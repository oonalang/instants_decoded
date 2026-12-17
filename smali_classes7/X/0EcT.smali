.class public final LX/0EcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, LX/0EcT;->$t:I

    iput-object p3, p0, LX/0EcT;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0EcT;->A00:I

    iput p4, p0, LX/0EcT;->A01:I

    iput-object p1, p0, LX/0EcT;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0EcT;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x193d1ddb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0EcT;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0EcT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IaP;

    const/4 v4, 0x6

    iget v2, p0, LX/0EcT;->A00:I

    iget v1, p0, LX/0EcT;->A01:I

    check-cast v0, LX/0EA4;

    iget-object v0, v0, LX/0EA4;->A00:LX/07MG;

    invoke-virtual {v0, v5, v4, v2, v1}, LX/07MG;->A0o(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    const v0, 0x5e27d3bc

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x63976675

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0EcT;->A03:Ljava/lang/Object;

    check-cast v4, LX/02R4;

    iget-object v2, v4, LX/02R4;->A04:LX/0Mft;

    iget v1, p0, LX/0EcT;->A00:I

    invoke-interface {v2, v1}, LX/0Mft;->removeItem(I)V

    iget v0, p0, LX/0EcT;->A01:I

    const/16 v7, 0x9

    if-eq v0, v7, :cond_2

    iget-boolean v0, v4, LX/02R4;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/091P;->A0O(I)V

    invoke-virtual {v4}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v4, v1, v0}, LX/091P;->A0Q(II)V

    :cond_1
    invoke-interface {v2}, LX/0Mft;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/02R4;->A02:Landroid/widget/Adapter;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0IZP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IZP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IZP;->A05:Z

    :cond_2
    iget-object v6, v4, LX/02R4;->A05:LX/0PMe;

    if-eqz v6, :cond_4

    iget-object v9, p0, LX/0EcT;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Lpp;

    invoke-virtual {v4}, LX/091P;->getItemCount()I

    move-result v8

    instance-of v0, v9, LX/08DH;

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0PMe;->A00:LX/0Xjl;

    check-cast v9, LX/08DH;

    invoke-static {v2}, LX/0Xjl;->A03(LX/0Xjl;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v1, v2, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0Nr3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0Xjl;->A1s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v9, LX/08DH;->A00:LX/0B7m;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0B7m;->A02:LX/0njA;

    instance-of v0, v1, LX/0GoP;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GoP;

    if-eqz v1, :cond_3

    new-instance v0, LX/0NuP;

    invoke-direct {v0, v7, v5, v2}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0GoP;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-nez v8, :cond_4

    iget-object v1, v6, LX/0PMe;->A00:LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjl;->A0m(Z)V

    :cond_4
    iget-object v7, v4, LX/02R4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v6

    invoke-static {v6}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v5

    invoke-virtual {v6}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "GALLERY_SELECTION_TRAY_MEDIA_THUMBNAIL_DELETE_BUTTON"

    invoke-virtual {v5, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v5, v1}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v2, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v5, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5}, LX/00FJ;->A1T()V

    invoke-static {v5, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v1, v2, LX/03vd;->A0Y:Ljava/lang/String;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v5, v2}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v5}, LX/0119;->A13(LX/00FJ;)V

    :cond_5
    iget-boolean v0, v4, LX/02R4;->A06:Z

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0R()V

    :cond_6
    const v0, -0x1b1e60b6

    goto/16 :goto_0
.end method
