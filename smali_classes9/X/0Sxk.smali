.class public final LX/0Sxk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxk;->$t:I

    iput-object p2, p0, LX/0Sxk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0Sxk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ifr;

    iget-object v0, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v2, v1, LX/0Ifr;->A00:LX/0Icq;

    iget-object v0, v0, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JRo;->A00(Lcom/instagram/feed/media/Media;)LX/07Z2;

    move-result-object v1

    iget-object v0, v2, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v1}, LX/0Uja;->Ecq(LX/07Z2;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v2, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x2fc726ae

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07Y7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Uja;->EcS(LX/07Y7;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ifr;

    iget-object v4, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cl0;

    iget-object v3, v0, LX/0Ifr;->A00:LX/0Icq;

    iget-object v1, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x250563a0

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/07y3;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0Cl0;->A01:LX/021P;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v2, v1}, LX/0Uja;->F82(LX/07y3;LX/021P;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ifr;

    iget-object v4, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cl0;

    iget-object v3, v0, LX/0Ifr;->A00:LX/0Icq;

    iget-object v1, v4, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x22033ab2

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/07Z7;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0Cl0;->A01:LX/021P;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v2, v1}, LX/0Uja;->Ecj(LX/07Z7;LX/021P;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HiW;

    iget-object v0, v0, LX/0HiW;->A00:LX/0Pze;

    iget-object v0, v0, LX/0Pze;->A00:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Htu;

    iget-object v1, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x6a257f88

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x6f662fc8

    invoke-static {v1, v5, v3, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    iget-object v2, v2, LX/0Htu;->A01:LX/0Mqe;

    const v0, 0x2c8afda6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x49eaee70    # 1924558.0f

    invoke-static {v3, v0, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v4, v2}, LX/0Mqe;->A01(LX/06cn;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mqe;)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v8, 0x0

    iget-object v1, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v5, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v12, v5, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v3, v5, LX/0Etd;->A04:LX/0Cl5;

    iget-object v2, v3, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x416c9bcb

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    const/4 v7, 0x1

    :goto_2
    sget-object v9, LX/0MuY;->A00:LX/0MuY;

    iget-object v4, v3, LX/0Cl5;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_3
    invoke-static {v12, v2}, LX/0NbN;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_4
    sget-object v10, LX/0bMU;->A07:LX/0bMU;

    if-eqz v7, :cond_4

    invoke-static {v8}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    invoke-static {v12, v2}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v5, LX/0Etd;->A01:LX/0Uiu;

    invoke-virtual/range {v9 .. v18}, LX/0MuY;->A02(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    iget-boolean v3, v3, LX/0Cl5;->A0I:Z

    if-eqz v3, :cond_0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_6
    invoke-static {v12, v2}, LX/0NbN;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v8}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v19

    :cond_2
    invoke-static {v12, v2}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-wide/from16 v23, v0

    invoke-virtual/range {v15 .. v24}, LX/0MuY;->A03(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v21, 0x0

    goto :goto_6

    :cond_4
    move-object/from16 v13, v19

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    move-object v0, v8

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NKb;

    iget-object v0, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVo;

    iget-object v1, v0, LX/0FVo;->A01:LX/0Cjc;

    iget-object v7, v1, LX/0Cjc;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0Cjc;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0Cjc;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0Cjc;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0Cjc;->A04:Ljava/lang/Long;

    iget-object v0, v1, LX/0Cjc;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v4

    iget-object v3, v1, LX/0Cjc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v9}, LX/0NKb;->A09(Lcom/instagram/common/session/UserSession;LX/0Btr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ECG;

    iget-object v3, v4, LX/0ECG;->A01:LX/0LBc;

    iget-object v0, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x8d5bc39

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4abd38a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/098j;

    invoke-direct {v6, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v5, LX/0bHV;->A09:LX/0bHV;

    iget-object v0, v4, LX/0ECG;->A02:LX/0Do8;

    iget v4, v0, LX/0Do8;->A00:I

    iget-object v2, v0, LX/0Do8;->A01:LX/0Wyh;

    iget-object v1, v3, LX/0LBc;->A01:LX/17zO;

    goto :goto_7

    :pswitch_7
    iget-object v4, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ECG;

    iget-object v3, v4, LX/0ECG;->A01:LX/0LBc;

    iget-object v0, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46fc23da

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3d95de6b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/098k;

    invoke-direct {v6, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v5, LX/0bHV;->A09:LX/0bHV;

    iget-object v0, v4, LX/0ECG;->A02:LX/0Do8;

    iget v4, v0, LX/0Do8;->A00:I

    iget-object v2, v0, LX/0Do8;->A01:LX/0Wyh;

    iget-object v1, v3, LX/0LBc;->A00:LX/17zO;

    :goto_7
    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v5, v0, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/0bHK;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v3, v0, LX/0nKE;->A03:LX/0nFC;

    iget-object v0, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGQ;

    iget-object v2, v0, LX/0dGQ;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0dGQ;->A03:LX/0arZ;

    invoke-static {v0}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v1

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v3, v1, v4, v2}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EgW;

    iget-object v5, v0, LX/0EgW;->A04:LX/0Ubo;

    iget-object v1, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yO;

    iget-object v4, v0, LX/0EgW;->A00:LX/0R7H;

    iget-boolean v3, v0, LX/0EgW;->A06:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, -0x27e6ba98

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x635956d6

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/094y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, v4, v0, v3}, LX/0Ubo;->Ffe(LX/0R7H;LX/094y;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ETl;

    iget-object v5, v1, LX/0ETl;->A00:LX/0R7H;

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0ETl;->A04:LX/0Ubj;

    iget-object v0, v1, LX/0ETl;->A05:LX/0CoR;

    iget-object v3, v0, LX/0CoR;->A00:LX/0Gws;

    iget-object v0, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x7e026e29

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x645a7e49

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/067D;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v3, v0}, LX/0Ubj;->Dhh(LX/0Gws;LX/067D;)V

    invoke-virtual {v5}, LX/0R7H;->A01()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {v4}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EiJ;

    iget-object v0, v3, LX/0EiJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NMA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v3, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EiJ;

    iget-object v2, v3, LX/0EiJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0EiJ;->A01:LX/0R12;

    iget-object v0, v3, LX/0EiJ;->A02:LX/06ey;

    invoke-static {v4, v1, v2, v0, v0}, LX/0MuM;->A01(LX/0R7H;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v3, LX/0EiJ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LOl;

    iget-object v0, v0, LX/0LOl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IXm;

    iget-object v1, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x43b589ee

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Buw;

    invoke-direct {v0, v1}, LX/0Buw;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0IXm;->A00(LX/0Buw;)LX/0Tmy;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v4, LX/0Gwy;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lh8;

    iget-object v1, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x55f201cf

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0Lh8;->A07:LX/0Mym;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "No Litho Cache Key for itemType "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/0Mym;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, -0x779b2076

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0xb5575a2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09WW;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_8

    :pswitch_f
    invoke-virtual {v1}, LX/0Mym;->A03()LX/0LmU;

    const v0, -0x15a769b9

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x196fd47f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09KS;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_8

    :pswitch_10
    iget-object v0, v1, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x45811f4

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x74b291b4

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09IR;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_b

    const v0, 0x4c166

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0Sxk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x724e7ef1

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v6, LX/0Sxk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LXa;

    iget-object v1, v0, LX/0LXa;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x6d0dceb1

    invoke-static {v3, v4, v2, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0Nb1;->A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x54cbce82

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v5, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_f
        :pswitch_e
        :pswitch_10
    .end packed-switch
.end method
