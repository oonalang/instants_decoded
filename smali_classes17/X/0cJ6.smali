.class public final LX/0cJ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jCB;


# virtual methods
.method public final A00(LX/0Epk;)V
    .locals 14

    iget-object v2, p0, LX/0cJ6;->A00:LX/0jCB;

    iget-object v6, v2, LX/0jCB;->A0Q:LX/0mHY;

    instance-of v0, p1, LX/0cB4;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jCB;->A0C:LX/0YFy;

    const/4 v11, 0x0

    iget-object v1, v0, LX/0YFy;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK5;

    iget-object v3, v0, LX/0TK5;->A00:LX/0T6P;

    iget-boolean v9, v0, LX/0TK5;->A07:Z

    iget-boolean v10, v0, LX/0TK5;->A06:Z

    iget-object v5, v0, LX/0TK5;->A02:Ljava/lang/Long;

    iget-object v6, v0, LX/0TK5;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0TK5;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0TK5;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0TK5;->A09:Z

    iget-boolean v13, v0, LX/0TK5;->A08:Z

    iget-object v8, v0, LX/0TK5;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0TK5;

    invoke-direct/range {v2 .. v13}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0pcR;

    if-eqz v0, :cond_2

    check-cast p1, LX/0pcR;

    iget-boolean v1, p1, LX/0pcR;->A00:Z

    const/16 v0, 0x3e

    new-instance v2, LX/0kAE;

    invoke-direct {v2, v1, v0}, LX/0kAE;-><init>(ZI)V

    :goto_0
    invoke-static {v6, v2}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0ALn;

    if-eqz v0, :cond_4

    check-cast p1, LX/0ALn;

    iget-boolean v8, p1, LX/0ALn;->A00:Z

    invoke-virtual {v6}, LX/0mHY;->A08()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    invoke-virtual {v6}, LX/0mHY;->A08()Z

    :cond_3
    iget-object v5, v6, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v5, :cond_0

    const/16 v7, 0xb

    new-instance v4, LX/0kbx;

    invoke-direct/range {v4 .. v9}, LX/0kbx;-><init>(LX/0cX1;LX/0mHY;IZZ)V

    invoke-virtual {v5, v4}, LX/0cX1;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0ALq;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v1

    :goto_1
    iget-object v0, v2, LX/0jCB;->A07:LX/0bOS;

    xor-int/lit8 v5, v1, 0x1

    iget-object v4, v0, LX/0bOS;->A01:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SH4;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SH4;

    iget-boolean v3, v0, LX/0SH4;->A03:Z

    iget-boolean v2, v1, LX/0SH4;->A01:Z

    iget-boolean v0, v1, LX/0SH4;->A02:Z

    new-instance v1, LX/0SH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0SH4;->A00:Z

    iput-boolean v3, v1, LX/0SH4;->A03:Z

    iput-boolean v2, v1, LX/0SH4;->A01:Z

    iput-boolean v0, v1, LX/0SH4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    const/16 v0, 0x34

    new-instance v2, LX/0iyl;

    invoke-direct {v2, v0}, LX/0iyl;-><init>(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0ALo;

    if-eqz v0, :cond_7

    check-cast p1, LX/0ALo;

    iget-object v0, p1, LX/0ALo;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v2, LX/0jao;

    invoke-direct {v2, v0, v6, v1}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0ALp;

    if-eqz v0, :cond_8

    check-cast p1, LX/0ALp;

    iget-object v1, p1, LX/0ALp;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0ja0;

    invoke-direct {v2, v1, v0}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected RtcStateAction: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcLivePresentationManager"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
