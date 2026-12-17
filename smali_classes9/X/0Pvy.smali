.class public final LX/0Pvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhD;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Psk;

.field public final synthetic A02:LX/0Pzg;


# direct methods
.method public constructor <init>(LX/0Psk;LX/0Pzg;)V
    .locals 0

    iput-object p2, p0, LX/0Pvy;->A02:LX/0Pzg;

    iput-object p1, p0, LX/0Pvy;->A01:LX/0Psk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewi(LX/0UAz;LX/0qeo;)V
    .locals 8

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Pvy;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Pvy;->A00:Z

    iget-object v0, p0, LX/0Pvy;->A02:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A00:LX/0HmA;

    const-string v2, "Required value was null."

    iget-object v1, v0, LX/0HmA;->A00:LX/1Hyl;

    iget-object v0, v0, LX/0HmA;->A01:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v1, LX/0myO;

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v2

    iget-object v5, v1, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0myO;->A03:LX/0Uiu;

    sget-object v0, LX/0B09;->A00:LX/0Owu;

    invoke-interface {p2, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B09;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0lBp;->A0n(LX/0B09;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FYM(Landroid/view/View;LX/0UAz;LX/0qeo;)V
    .locals 5

    iget-object v0, p0, LX/0Pvy;->A02:LX/0Pzg;

    iget-object v4, v0, LX/0Pzg;->A00:LX/0HmA;

    const-string v3, "Required value was null."

    iget-object v2, v4, LX/0HmA;->A00:LX/1Hyl;

    sget-object v0, LX/0B0C;->A00:LX/0Owv;

    invoke-interface {p3, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0C;

    iget-object v0, v4, LX/0HmA;->A01:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1, v1, p2, v0}, LX/1Hyl;->FYL(Landroid/view/View;LX/0B0C;LX/0UAz;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FYO(LX/0UAz;LX/0qeo;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Pvy;->A01:LX/0Psk;

    iget-object v0, v3, LX/0Psk;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmy;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/0bmy;->Gio(Ljava/lang/String;ZZ)Z

    iget-object v0, v3, LX/0Psk;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmz;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v4}, LX/0bmz;->Gio(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, LX/0Pvy;->A02:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A00:LX/0HmA;

    const-string v2, "Required value was null."

    iget-object v1, v0, LX/0HmA;->A00:LX/1Hyl;

    iget-object v0, v0, LX/0HmA;->A01:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v1, LX/0myO;

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v2

    iget-object v5, v1, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0myO;->A03:LX/0Uiu;

    sget-object v0, LX/0B09;->A00:LX/0Owu;

    invoke-interface {p2, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B09;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0lBp;->A0n(LX/0B09;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
