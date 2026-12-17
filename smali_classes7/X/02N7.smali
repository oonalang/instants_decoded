.class public final LX/02N7;
.super LX/00he;
.source ""

# interfaces
.implements LX/0LvA;


# instance fields
.field public A00:I

.field public A01:LX/03vh;

.field public A02:LX/0zB3;

.field public A03:LX/09sB;

.field public A04:LX/08Zo;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02M8;

.field public A07:LX/0Mcu;

.field public A08:LX/08i1;

.field public A09:LX/0Ma8;

.field public A0A:LX/06lu;


# virtual methods
.method public final A0j()V
    .locals 4

    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0CfY;->A01:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N7;->A04:LX/08Zo;

    iget-object v0, v0, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/04a6;->A04(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/02N7;->A09:LX/0Ma8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Ma8;->FBV(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final A0k(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/04a6;->A04(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v1

    move-object v11, p1

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, LX/04a6;->A03(Ljava/lang/String;Z)V

    sget-object v0, LX/0CfY;->A01:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N7;->A08:LX/08i1;

    sget-object v10, LX/06QT;->A00:LX/06QT;

    iget-object v0, v0, LX/08i1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v10}, LX/0BmS;->A00(LX/0Cnj;)LX/03xb;

    move-result-object v2

    iget-object v4, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v9

    iget-object v6, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v9}, LX/03zx;->A0b(LX/03xb;LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, p0, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, p0, LX/02N7;->A02:LX/0zB3;

    iget-object v9, p0, LX/02N7;->A01:LX/03vh;

    const-string v13, "mini_gallery_select_effect"

    invoke-interface/range {v8 .. v13}, LX/0zB3;->GYm(LX/03vh;LX/0Cnj;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, p0, LX/02N7;->A04:LX/08Zo;

    const/16 v1, 0x8

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v2, v3, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, p0, v3, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N7;->A04:LX/08Zo;

    iget-object v0, v0, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, p0, LX/02N7;->A09:LX/0Ma8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Ma8;->FBV(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void
.end method

.method public final bridge EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
