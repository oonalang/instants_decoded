.class public final LX/0Mq8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# static fields
.field public static final A00:LX/0Mq8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mq8;

    invoke-direct {v0}, LX/0Mq8;-><init>()V

    sput-object v0, LX/0Mq8;->A00:LX/0Mq8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0KEc;->A00:LX/0R3s;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v4

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    const/4 v5, 0x0

    if-ge v0, v4, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v0, v4}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v4

    div-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    mul-int/2addr v0, v3

    add-int v5, v4, v0

    :cond_2
    const/16 v1, 0xc

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v2, v3, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v5, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
