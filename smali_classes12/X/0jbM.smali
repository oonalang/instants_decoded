.class public final LX/0jbM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jbM;->$t:I

    iput-object p1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0jbM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811531000075a1L    # 3.0408355863613E-306

    :goto_0
    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v0, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106960000226fL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81115a000a62abL

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnx;

    iget-object v0, v0, LX/0Cnx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810bed003b449dL

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnx;

    iget-object v0, v0, LX/0Cnx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bed0036449aL

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bls;

    iget-object v1, v2, LX/0bls;->A0I:LX/0M7M;

    sget-object v0, LX/0M7M;->A03:LX/0M7M;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0bls;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00784ddaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81126900056783L

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    iget-boolean v0, v1, LX/0HYJ;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81115a000862aaL

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    iget-boolean v0, v1, LX/0HYJ;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81115a000562a8L

    goto :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    invoke-virtual {v5}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c730031479eL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c73004047a9L

    :goto_2
    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208115b600027778L

    goto/16 :goto_5

    :pswitch_b
    sget-object v1, LX/0YcT;->A00:LX/0YcT;

    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0YcT;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/0YcT;->A00:LX/0YcT;

    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0YcT;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d006d5b75L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fob;

    iget-object v0, v0, LX/0Fob;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113bf00016e90L    # 3.0398306091950004E-306

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uh3;

    iget-object v0, v0, LX/0Uh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114d100057484L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFn;

    iget-object v0, v0, LX/0OFn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81106a00015d41L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8107b900032ac2L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116b200047a95L

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81128a000c680dL

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111c2002064c0L

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002864c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b7f000541eeL

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00784ddaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111c2001e64beL

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    invoke-virtual {v3}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0C:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0YcT;->A00:LX/0YcT;

    invoke-virtual {v3}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113b500076e72L

    goto :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YbY;

    iget-object v0, v1, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v0, :cond_2

    iget-boolean v4, v0, LX/0HXT;->A06:Z

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d9c00224db0L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YbY;

    iget-object v0, v1, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v0, :cond_3

    iget-boolean v4, v0, LX/0HXT;->A07:Z

    goto/16 :goto_1

    :cond_3
    iget-object v0, v1, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c00794ddbL

    :goto_5
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c007c4ddcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_0

    :goto_7
    const/4 v4, 0x1

    goto/16 :goto_1

    :pswitch_20
    iget-object v3, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/028L;

    iget-object v0, v3, LX/028L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00251d81L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v3, LX/028L;->A01:LX/00ks;

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    const/4 v1, 0x5

    new-instance v0, LX/0lUm;

    invoke-direct {v0, v3, v1}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x2a

    new-instance v10, LX/0Spf;

    invoke-direct {v10, v2, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v9, LX/0Svh;

    invoke-direct {v9, v2, v0}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0geO;

    invoke-direct {v8, v2, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v7, LX/0Svh;

    invoke-direct {v7, v2, v0}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0Svh;

    invoke-direct {v6, v2, v0}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/0Spf;

    invoke-direct {v5, v2, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0jbM;

    invoke-direct {v4, v1, v0}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0jbM;

    invoke-direct {v3, v1, v0}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v2, LX/0kaP;

    invoke-direct {v2, v1, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0OZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OZZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0OZZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0OZZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0OZZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0OZZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0OZZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0OZZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0OZZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OZZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OZZ;->A00:LX/0UHy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZZ;

    iget-object v0, v0, LX/0OZZ;->A00:LX/0UHy;

    invoke-virtual {v0}, LX/0UHy;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x831320000506d5L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x831320000506d5L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v4, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    new-instance v3, LX/0WvM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0WvM;->A00:Ljava/util/LinkedList;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000301d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000101d1L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Hia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hia;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_21
        :pswitch_b
        :pswitch_c
        :pswitch_22
        :pswitch_d
        :pswitch_23
        :pswitch_24
        :pswitch_e
        :pswitch_f
        :pswitch_25
        :pswitch_10
        :pswitch_11
        :pswitch_26
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
