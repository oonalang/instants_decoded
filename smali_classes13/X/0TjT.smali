.class public final LX/0TjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lkI;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/000W;LX/0Hs9;LX/0HSS;LX/0TjT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 29

    move-object/from16 v14, p2

    invoke-interface {v14}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v5, p5

    iget-object v6, v5, LX/0TjT;->A01:LX/0lkI;

    invoke-interface {v6}, LX/0lkI;->DtN()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v8, p4

    move/from16 v28, p12

    if-nez p12, :cond_2

    iget-object v1, v8, LX/0HSS;->A05:LX/17xn;

    iget-object v0, v8, LX/0HSS;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v15

    :cond_2
    iget-object v4, v8, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v11, v8, LX/0HSS;->A02:Ljava/lang/String;

    invoke-interface {v6, v4, v11}, LX/0lkI;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v2, LX/0INU;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0IO4;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v2, 0x1

    const/16 v0, 0xd

    if-eq v7, v0, :cond_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const/4 v0, 0x5

    if-eq v7, v0, :cond_1

    iget-boolean v0, v1, LX/0O1H;->A0H:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0O1H;->A02:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v12

    cmp-long v7, v0, v12

    if-lez v7, :cond_1

    iget-object v12, v5, LX/0TjT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v11}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v4}, LX/0lkI;->FvA(Ljava/lang/String;)LX/0K4j;

    move-result-object v1

    iget-object v0, v1, LX/0K4j;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DJb;

    instance-of v0, v13, LX/0O2B;

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v10, p3

    move-object/from16 v7, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    if-eqz v0, :cond_3

    if-eqz p11, :cond_3

    new-instance v16, LX/0hgo;

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v28}, LX/0hgo;-><init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/0Hs9;LX/0HSS;LX/0TjT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v5, LX/0TjT;->A01:LX/0lkI;

    invoke-interface {v0, v4}, LX/0lkI;->AUy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iput-boolean v2, v6, LX/05su;->A00:Z

    invoke-static {v14}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v23, 0x0

    const/16 v24, 0x10

    new-instance v0, LX/0AIo;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v24}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v1, LX/0ZOk;

    invoke-direct {v1, v3, v0}, LX/0ZOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/0421;->A1F(LX/000E;LX/000W;)V

    const/16 v13, 0x1c

    new-instance v0, LX/0pDk;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v6

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return v2

    :cond_3
    instance-of v0, v13, LX/0O2C;

    if-eqz v0, :cond_1

    check-cast v13, LX/0O2C;

    if-eqz v13, :cond_1

    iget-object v13, v13, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0Hy6;->A0D:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v11

    iget-object v0, v11, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object p5

    invoke-interface {v6, v4}, LX/0lkI;->AUy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v6

    sget-object v4, LX/0PKR;->A06:LX/0PKR;

    const/16 p11, 0x2

    new-instance v0, LX/0NsK;

    move-object/from16 v28, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v1

    move-object/from16 p6, v8

    move-object/from16 p7, v5

    move-object/from16 p8, v26

    move-object/from16 p9, v27

    move-object/from16 p10, v7

    invoke-direct/range {v28 .. v40}, LX/0NsK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v10, v3, v0}, LX/0YOz;->A0R(LX/0PKR;LX/0Hs9;LX/0IP2;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method
