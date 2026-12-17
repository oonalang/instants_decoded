.class public final LX/0dNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jea;


# virtual methods
.method public final A00(LX/0lqm;)V
    .locals 14

    iget-object v2, p0, LX/0dNu;->A00:LX/0jea;

    iget-object v6, v2, LX/0jea;->A0Q:LX/0nC8;

    instance-of v0, p1, LX/0cFp;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jea;->A0C:LX/0ZxT;

    const/4 v11, 0x0

    iget-object v1, v0, LX/0ZxT;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XUP;

    iget-object v3, v0, LX/0XUP;->A00:LX/0XMS;

    iget-boolean v9, v0, LX/0XUP;->A07:Z

    iget-boolean v10, v0, LX/0XUP;->A06:Z

    iget-object v5, v0, LX/0XUP;->A02:Ljava/lang/Long;

    iget-object v6, v0, LX/0XUP;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0XUP;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0XUP;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0XUP;->A09:Z

    iget-boolean v13, v0, LX/0XUP;->A08:Z

    iget-object v8, v0, LX/0XUP;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0XUP;

    invoke-direct/range {v2 .. v13}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0pQh;

    if-eqz v0, :cond_2

    check-cast p1, LX/0pQh;

    iget-boolean v1, p1, LX/0pQh;->A00:Z

    const/16 v0, 0x43

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v1, v0}, LX/0ouM;-><init>(ZI)V

    :goto_0
    invoke-static {v6, v2}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0cGL;

    if-eqz v0, :cond_4

    check-cast p1, LX/0cGL;

    iget-boolean v8, p1, LX/0cGL;->A00:Z

    invoke-virtual {v6}, LX/0nC8;->A08()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    invoke-virtual {v6}, LX/0nC8;->A08()Z

    :cond_3
    iget-object v5, v6, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v5, :cond_0

    const/16 v7, 0xb

    new-instance v4, LX/0xb1;

    invoke-direct/range {v4 .. v9}, LX/0xb1;-><init>(LX/0dn4;LX/0nC8;IZZ)V

    invoke-virtual {v5, v4}, LX/0dn4;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0cGo;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v1

    :goto_1
    iget-object v0, v2, LX/0jea;->A07:LX/0cU0;

    xor-int/lit8 v5, v1, 0x1

    iget-object v4, v0, LX/0cU0;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WRj;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WRj;

    iget-boolean v3, v0, LX/0WRj;->A03:Z

    iget-boolean v2, v1, LX/0WRj;->A01:Z

    iget-boolean v0, v1, LX/0WRj;->A02:Z

    new-instance v1, LX/0WRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0WRj;->A00:Z

    iput-boolean v3, v1, LX/0WRj;->A03:Z

    iput-boolean v2, v1, LX/0WRj;->A01:Z

    iput-boolean v0, v1, LX/0WRj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const/16 v0, 0x69

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v0}, LX/0C1R;-><init>(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0cGM;

    if-eqz v0, :cond_7

    check-cast p1, LX/0cGM;

    iget-object v0, p1, LX/0cGM;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v2, LX/0lbK;

    invoke-direct {v2, v0, v6, v1}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0cGn;

    if-eqz v0, :cond_8

    check-cast p1, LX/0cGn;

    iget-object v1, p1, LX/0cGn;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0lQN;

    invoke-direct {v2, v1, v0}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected RtcStateAction: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcLivePresentationManager"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
