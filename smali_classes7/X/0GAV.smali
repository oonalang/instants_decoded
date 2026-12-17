.class public final LX/0GAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lug;


# instance fields
.field public final synthetic A00:LX/09Qe;


# direct methods
.method public constructor <init>(LX/09Qe;)V
    .locals 0

    iput-object p1, p0, LX/0GAV;->A00:LX/09Qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0b()V
    .locals 9

    iget-object v1, p0, LX/0GAV;->A00:LX/09Qe;

    iget-object v4, v1, LX/09Qe;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/09Qe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09Qe;->A0B:LX/0Aq2;

    iget-object v1, v0, LX/0Aq2;->A00:LX/0GdQ;

    iget-object v0, v1, LX/0GdQ;->A0h:LX/0An8;

    invoke-static {v0}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhw;->EtA()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0GdQ;->A0C()LX/071e;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/071e;->A0Y:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/071e;->A1C:LX/0GdQ;

    iget-boolean v7, v2, LX/071e;->A1i:Z

    iget-boolean v8, v2, LX/071e;->A1f:Z

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0GdQ;->A0J(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/071e;->A1C:LX/0GdQ;

    iget-boolean v2, v2, LX/071e;->A1i:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0GdQ;->A0I(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V

    return-void
.end method
