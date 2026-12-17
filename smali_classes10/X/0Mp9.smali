.class public final LX/0Mp9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FF)V
    .locals 0

    iput p2, p0, LX/0Mp9;->A00:F

    iput p3, p0, LX/0Mp9;->A01:F

    iput-object p1, p0, LX/0Mp9;->A02:Lkotlin/jvm/functions/Function0;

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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    int-to-float v3, v6

    iget v2, p0, LX/0Mp9;->A00:F

    iget v1, p0, LX/0Mp9;->A01:F

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, LX/0ESO;->A00(LX/0R89;LX/0C4Z;FFF)LX/0EC2;

    move-result-object v5

    iget v0, v5, LX/0EC2;->A04:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, v5, LX/0EC2;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0738;->A01(II)J

    move-result-wide v2

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2, v3}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    iget-object v2, p0, LX/0Mp9;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0Ob5;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0Ob5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v6, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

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
