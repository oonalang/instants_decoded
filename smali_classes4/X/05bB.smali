.class public final LX/05bB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05bB;->$t:I

    iput-object p2, p0, LX/05bB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/05bB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/05bB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/05bB;->$t:I

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/05bB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O4o;

    iget-boolean v0, v0, LX/0O4o;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05bB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XeH;

    iget-object v1, v0, LX/0XeH;->A06:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    iget-object v0, v2, LX/05bB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XeH;

    iget-object v5, v0, LX/0XeH;->A0E:LX/0XNH;

    if-eqz v5, :cond_5

    iget-object v4, v2, LX/05bB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HEB;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    iget-object v6, v5, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v7

    move-object/from16 v13, p2

    if-eqz p2, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-static {v2, v7}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v15, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v10, v7, LX/04tf;->A00:LX/04vv;

    const-string v7, "fetch_failure_status"

    invoke-virtual {v10, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    if-eqz p1, :cond_1

    const/16 v7, 0x100

    invoke-static {v15, v7}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "fetch_failure_message"

    invoke-virtual {v10, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04tf;->A05(Lcom/instagram/model/reels/ReelItem;)V

    const v0, -0x2e5d26b7

    const-string v10, "itas-android"

    invoke-static {v9, v10, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-object v1, v5, LX/0XNH;->A01:LX/06ey;

    invoke-static {v0, v1, v6}, LX/04uI;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const v0, -0x94adfd3

    invoke-static {v9, v10, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iget-object v0, v5, LX/0XNH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v17

    const-string v2, "reel_media_fail_to_load"

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0xe8b9013

    invoke-interface {v9, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/06hm;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A03(Landroid/net/NetworkInfo;)LX/03vs;

    move-result-object v12

    sget-object v0, LX/04rJ;->A00:LX/06hd;

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const-string v0, "reel_loading_error"

    invoke-static {v9, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-static {v10, v12, v2, v7}, LX/0036;->A0T(LX/01A8;LX/03vs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v9

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-static {v6, v9, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "reel_author_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_id"

    invoke-interface {v10, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xd1b

    invoke-interface {v11, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    invoke-interface {v11, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x4

    new-instance v12, LX/0ozp;

    move-object/from16 v14, p3

    invoke-direct/range {v12 .. v17}, LX/0ozp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v12

    move-object v14, v6

    invoke-static/range {v14 .. v19}, LX/0EIi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v4, LX/0HEB;->A07:LX/04jV;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/04jV;->A1B:Z

    :cond_4
    invoke-static {v4, v5, v3}, LX/0XNH;->A02(LX/0HEB;LX/0XNH;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v8, -0x1

    goto/16 :goto_0
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 9

    iget v0, p0, LX/05bB;->$t:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05bB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XeH;

    iget-object v3, v0, LX/0XeH;->A0E:LX/0XNH;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/05bB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEB;

    iget-object v6, p1, LX/0cPz;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x403d42ff

    if-eq v1, v0, :cond_7

    const v0, 0x2f0d9d

    if-eq v1, v0, :cond_8

    const v0, 0x6de15a2e

    if-ne v1, v0, :cond_9

    const-string v0, "network"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v2, LX/0HEB;->A06:LX/0kmA;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v8

    iget-object v0, v8, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    const-string v0, "memory"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "disk"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v8, v7, v0}, LX/04tf;->A0B(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_3
    iget-object v6, v3, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5c180d82

    invoke-static {v5, v0}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v3, LX/0XNH;->A01:LX/06ey;

    invoke-static {v1, v0, v6}, LX/04uI;->A02(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04tf;->A07(Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {v6}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/04tf;->A08(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v2, LX/0HEB;->A07:LX/04jV;

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    iput-boolean v0, v1, LX/04jV;->A1B:Z

    :cond_5
    invoke-static {v2, v3, v0}, LX/0XNH;->A02(LX/0HEB;LX/0XNH;Z)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "memory"

    goto :goto_2

    :cond_8
    const-string v0, "disk"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05bB;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    const/4 v0, -0x1

    iput v0, v1, LX/021P;->A0e:I

    iget-object v0, p0, LX/05bB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ClI;

    iget-object v0, v0, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v1, v0, LX/0Ck2;->A0D:LX/10AB;

    iget-object v0, p0, LX/05bB;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
