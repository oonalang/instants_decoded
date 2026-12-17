.class public final LX/0ZCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# static fields
.field public static final A00:LX/0ZCg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCg;

    invoke-direct {v0}, LX/0ZCg;-><init>()V

    sput-object v0, LX/0ZCg;->A00:LX/0ZCg;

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

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A00(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A01(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 9

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    invoke-static {p2, v7}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v1}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1, p3, p4}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    :goto_1
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v4, v7, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v3}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A00:I

    add-int/2addr v5, v0

    goto :goto_5

    :cond_5
    invoke-static {v7}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    move-object v1, v2

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    :cond_8
    add-int/2addr v5, v2

    const/4 v1, 0x6

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v2, v1, v3, v6}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4, v5}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A02(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A03(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
