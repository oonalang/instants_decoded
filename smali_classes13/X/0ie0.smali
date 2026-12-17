.class public final LX/0ie0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p6, p0, LX/0ie0;->$t:I

    iput-object p3, p0, LX/0ie0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ie0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ie0;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0ie0;->A00:F

    iput-object p1, p0, LX/0ie0;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ie0;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ie0;->$t:I

    if-eqz v0, :cond_7

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x696349da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0ie0;->A03:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget v4, p0, LX/0ie0;->A00:F

    invoke-interface {p1, v4}, LX/14az;->AZd(F)Z

    move-result v1

    iget-object v8, p0, LX/0ie0;->A04:Ljava/lang/Object;

    check-cast v8, LX/0oac;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/0OLz;

    invoke-direct {v0, v8, v4, v1}, LX/0OLz;-><init>(LX/0oac;FI)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    iget-boolean v9, p0, LX/0ie0;->A05:Z

    invoke-interface {p1, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-object v7, p0, LX/0ie0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ie0;->A01:Ljava/lang/Object;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v5, 0x9

    new-instance v4, LX/0Sza;

    invoke-direct/range {v4 .. v9}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, v4, p1, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25ac0f70

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/0ie0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, p0, LX/0ie0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget v3, p0, LX/0ie0;->A00:F

    iget-object v0, p0, LX/0ie0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout$Alignment;

    iget-boolean v6, p0, LX/0ie0;->A05:Z

    invoke-static/range {v0 .. v6}, LX/0bmz;->A04(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/reels/interactive/Interactive;FIIZ)V

    goto :goto_0
.end method
