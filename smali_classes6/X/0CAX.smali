.class public final LX/0CAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nai;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CAX;->$t:I

    iput-object p1, p0, LX/0CAX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUL()V
    .locals 11

    iget v0, p0, LX/0CAX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    iget-object v0, v0, LX/05Bt;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Go;

    iget-object v3, v4, LX/07Go;->A0O:LX/09lZ;

    iget-boolean v0, v4, LX/07Go;->A0x:Z

    if-eqz v0, :cond_0

    iget-boolean v10, v4, LX/07Go;->A0s:Z

    if-eqz v10, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/07Go;->A10:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/07Go;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/07Go;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v4, LX/07Go;->A0o:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/07Go;->A0o:Z

    iput-boolean v2, v3, LX/09lZ;->A02:Z

    const/4 v7, 0x0

    iput-object v7, v3, LX/09lZ;->A00:LX/07Xi;

    iget-object v5, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/07Go;->A0S:LX/0Jip;

    iget-object v0, v4, LX/07Go;->A0E:LX/0UcF;

    iget-object v0, v0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0UdN;->A06:Ljava/lang/String;

    :cond_2
    iget-object v9, v4, LX/07Go;->A0Z:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0FRl;->A01(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IBC;

    move-result-object v1

    iput-object v1, v4, LX/07Go;->A0M:LX/0Jau;

    new-instance v0, LX/0Cpn;

    invoke-direct {v0, v2, v3, v4}, LX/0Cpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0IBC;->GFS(LX/0Ncu;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BT;

    iget-object v0, v0, LX/05BT;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E0;

    iget-object v2, v0, LX/01E0;->A00:LX/0IA5;

    if-eqz v2, :cond_0

    check-cast v2, LX/0AhJ;

    iget v1, v2, LX/0AhJ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0AhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BH;

    iget-object v0, v0, LX/05BH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018V;

    iget-object v0, v0, LX/018V;->A01:LX/08Md;

    iget-object v0, v0, LX/08Md;->A02:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/056d;

    iget-object v0, v0, LX/056d;->A01:LX/08Uz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Uz;->A00()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0JWa;->A0L(LX/0JWa;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HH;

    invoke-static {v0}, LX/05HH;->A0N(LX/05HH;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jo;

    iget-object v0, v0, LX/05Jo;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FR;

    invoke-virtual {v0}, LX/01FR;->A0k()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jp;

    invoke-static {v0}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v0

    invoke-virtual {v0}, LX/05KN;->A0j()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05B8;

    iget-object v0, v0, LX/05B8;->A04:LX/05Kp;

    if-nez v0, :cond_3

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BR;

    iget-object v0, v0, LX/05BR;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0160;

    iget-object v0, v0, LX/0160;->A02:LX/08Lh;

    iget-object v0, v0, LX/08Lh;->A02:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAS;

    iget-object v0, v0, LX/0IAS;->A05:LX/0Jlk;

    invoke-interface {v0}, LX/0Jlk;->AUL()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->EBw()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0CAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Jr;

    iget-object v0, v1, LX/05Jr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06XI;

    iget-object v1, v1, LX/05Jr;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06XI;->A0l(ZLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0AhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02f6;

    iget-object v0, v0, LX/02f6;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0182;

    iget-object v0, v0, LX/0182;->A01:LX/08Kl;

    iget-object v0, v0, LX/08Kl;->A02:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0AhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0193;

    iget-object v0, v0, LX/0193;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v0, v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0AhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BP;

    iget-object v0, v0, LX/05BP;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0189;

    iget-object v0, v0, LX/0189;->A01:LX/08Mg;

    iget-object v0, v0, LX/08Mg;->A02:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :cond_7
    iget-object v0, v2, LX/0AhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Av;

    iget-object v0, v0, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v0, v0, LX/019V;->A00:LX/08Iy;

    iget-object v0, v0, LX/08Iy;->A00:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
