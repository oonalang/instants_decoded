.class public final LX/0wA3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wA3;->$t:I

    iput-object p1, p0, LX/0wA3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0wA3;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0R9F;

    iget-object v1, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vK;

    iput-object v0, v1, LX/05vK;->A01:LX/0R9F;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cRy;

    iget-object v2, v3, LX/0cRy;->A05:LX/0ZNY;

    sget-object v1, LX/0ZNY;->A03:LX/0ZNY;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/0cRy;->A01:LX/0jCt;

    iget-object v3, v1, LX/0jCt;->A00:LX/0lww;

    const/4 v2, 0x0

    const v1, 0x7f1325a3

    invoke-static {v3, v2, v0, v1}, LX/0lww;->A02(LX/0lww;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cRy;

    iget-object v2, v3, LX/0cRy;->A05:LX/0ZNY;

    sget-object v1, LX/0ZNY;->A04:LX/0ZNY;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/0cRy;->A01:LX/0jCt;

    invoke-virtual {v1, v0}, LX/0jCt;->A01(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BSj;

    sget-wide v0, LX/0BSj;->A07:J

    iget-object v4, v2, LX/0BSj;->A02:LX/0lpd;

    iget-object v3, v2, LX/0BSj;->A03:LX/0AZH;

    iget-object v1, v2, LX/0BSj;->A01:LX/06fb;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v2, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bgg;

    sget-wide v0, LX/0Bgg;->A0D:J

    iget-object v4, v2, LX/0Bgg;->A02:LX/0lpd;

    iget-object v3, v2, LX/0Bgg;->A04:LX/0AZH;

    iget v1, v2, LX/0Bgg;->A00:I

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v2, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bgg;

    sget-wide v0, LX/0Bgg;->A0D:J

    iget-object v4, v2, LX/0Bgg;->A02:LX/0lpd;

    iget-object v3, v2, LX/0Bgg;->A04:LX/0AZH;

    iget v1, v2, LX/0Bgg;->A00:I

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v3, v1, v0}, LX/0lpd;->A08(LX/0AZH;IZ)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bgg;

    sget-wide v0, LX/0Bgg;->A0D:J

    iget-object v4, v2, LX/0Bgg;->A02:LX/0lpd;

    iget-object v3, v2, LX/0Bgg;->A04:LX/0AZH;

    iget-object v1, v2, LX/0Bgg;->A01:LX/06fb;

    iget v0, v2, LX/0Bgg;->A00:I

    :goto_2
    invoke-virtual {v4, v1, v3, v0}, LX/0lpd;->A07(LX/06fb;LX/0AZH;I)V

    goto :goto_0

    :pswitch_7
    iget-object v4, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bgg;

    sget-wide v0, LX/0Bgg;->A0D:J

    iget-object v3, v4, LX/0Bgg;->A02:LX/0lpd;

    iget-object v2, v4, LX/0Bgg;->A04:LX/0AZH;

    iget-object v1, v4, LX/0Bgg;->A01:LX/06fb;

    iget v0, v4, LX/0Bgg;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/0lpd;->A06(LX/06fb;LX/0AZH;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bgg;

    sget-wide v0, LX/0Bgg;->A0D:J

    iget-object v3, v4, LX/0Bgg;->A02:LX/0lpd;

    iget-object v2, v4, LX/0Bgg;->A04:LX/0AZH;

    iget-object v1, v4, LX/0Bgg;->A01:LX/06fb;

    iget v0, v4, LX/0Bgg;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/0lpd;->A05(LX/06fb;LX/0AZH;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bg7;

    sget-wide v0, LX/0Bg7;->A0A:J

    iget-object v1, v2, LX/0Bg7;->A01:LX/0lpd;

    iget-object v0, v2, LX/0Bg7;->A02:LX/0AZH;

    goto :goto_3

    :pswitch_a
    iget-object v3, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bg7;

    sget-wide v0, LX/0Bg7;->A0A:J

    iget-object v2, v3, LX/0Bg7;->A01:LX/0lpd;

    iget-object v6, v3, LX/0Bg7;->A02:LX/0AZH;

    iget-object v3, v3, LX/0Bg7;->A00:LX/06fb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0AZH;->A03:LX/0Zft;

    sget-object v0, LX/0Zft;->A05:LX/0Zft;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/0AZH;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0AZH;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0AZH;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jpk;->A00(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/0lpd;->A03:LX/0lgC;

    const/4 v5, 0x0

    const-string v7, "primary_cta"

    invoke-virtual/range {v2 .. v7}, LX/0lgC;->A03(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BRj;

    sget-object v0, LX/0BRj;->A0A:LX/0GOO;

    iget-object v1, v2, LX/0BRj;->A01:LX/0lpd;

    iget-object v0, v2, LX/0BRj;->A02:LX/0AZH;

    :goto_3
    const-string v6, "Could not prefetch the midcard tile destination"

    const-string v5, "HorizonWorldGamingMidcardActionHandler"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0AZH;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v1, LX/0lpd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v3

    const/16 v0, 0x5c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0KTn;->A00:Landroid/util/SparseArray;

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v4, v2, v0}, LX/0Lg4;->A00(Landroid/net/Uri;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0Go8;

    move-result-object v0

    iget-object v1, v0, LX/0Go8;->A00:LX/0NpF;

    iget-object v0, v0, LX/0Go8;->A01:LX/0Yfl;

    filled-new-array {v0}, [LX/0Yfl;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0NpF;->A04(LX/0KTn;[LX/0Yfl;)V

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0TKt;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0TKt;->A02:LX/0Tox;

    iget-object v7, v8, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_3

    sget-object v14, LX/0b2m;->A00:LX/0b2m;

    iget-object v6, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cIY;

    iget-object v3, v6, LX/0cIY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v15, LX/0E9a;

    invoke-direct {v15, v7}, LX/0E9a;-><init>(LX/06cp;)V

    new-instance v2, LX/0E9s;

    invoke-direct {v2, v7}, LX/0E9s;-><init>(LX/06cp;)V

    new-instance v1, LX/0E9d;

    invoke-direct {v1, v7}, LX/0E9d;-><init>(LX/06cp;)V

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/0b2m;->A0M(LX/0E9a;LX/0E9d;LX/0E3U;LX/0E9s;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0QJY;->A00:LX/0QJY;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v7, v2}, LX/0QJY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, v5, v7, v2}, LX/0QJY;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, v6, LX/0cIY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jdG;

    if-eqz v10, :cond_2

    iget-object v1, v6, LX/0cIY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v10}, LX/0fc1;->A00(Landroid/app/Activity;LX/0jdG;)V

    :cond_2
    :goto_4
    iget-object v1, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIY;

    iget-object v1, v1, LX/0cIY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aL2;

    iget-object v9, v0, LX/0TKt;->A03:LX/0Tj3;

    iget-object v11, v0, LX/0TKt;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0TKt;->A00:Landroid/view/View;

    iget-object v7, v0, LX/0TKt;->A01:LX/0R9F;

    iget-object v12, v0, LX/0TKt;->A04:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, LX/0aL2;->A02(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_d
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cIY;

    const/16 v1, 0xd

    goto :goto_5

    :pswitch_e
    check-cast v0, LX/0TKt;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIY;

    iget-object v1, v1, LX/0cIY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aL2;

    iget-object v8, v0, LX/0TKt;->A02:LX/0Tox;

    iget-object v12, v0, LX/0TKt;->A03:LX/0Tj3;

    iget-object v5, v0, LX/0TKt;->A00:Landroid/view/View;

    iget-object v9, v0, LX/0TKt;->A04:Ljava/lang/String;

    invoke-static {v2, v8, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8, v4}, LX/0aL2;->A00(LX/0Tox;LX/0aL2;)LX/0Tox;

    move-result-object v11

    sget-object v0, LX/0P6P;->A00:LX/0nqv;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x20d

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v6, :cond_4

    sget-object v0, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v11, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03DQ;

    if-eqz v7, :cond_4

    sget-object v3, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v1, v4, LX/0aL2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RS2;->A04:LX/0RS2;

    invoke-virtual {v3, v1, v7, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_4
    sget-object v10, LX/0R9F;->A04:LX/0R9F;

    invoke-static {v10, v8, v11, v4, v9}, LX/0aL2;->A01(LX/0R9F;LX/0Tox;LX/0Tox;LX/0aL2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v4, LX/0aL2;->A06:LX/0aMR;

    iget-object v9, v4, LX/0aL2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0aL2;->A01:LX/06lm;

    invoke-static {v12}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v18

    new-instance v15, LX/05pd;

    invoke-direct {v15, v6, v5, v4}, LX/05pd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0aL2;->A08:LX/05vK;

    iget-object v0, v4, LX/0aL2;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-virtual/range {v7 .. v24}, LX/0aMR;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0R9F;LX/0Tox;LX/0Tj3;LX/03xd;LX/03xd;LX/0Rfn;LX/0jdG;LX/05vK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cIY;

    const/16 v1, 0xf

    :goto_5
    new-instance v2, LX/0wA3;

    invoke-direct {v2, v3, v1}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0cIY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0wA3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yqz;

    iget-object v0, v5, LX/0Yqz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rhm;

    if-eqz v4, :cond_0

    iget-object v8, v5, LX/0Yqz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0Yqz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v4}, LX/0Rhm;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-interface {v4}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v10

    const/16 v14, 0xf0

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0luD;

    move-object v12, v11

    invoke-direct/range {v6 .. v14}, LX/0luD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v2, v5, LX/0Yqz;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0Yqz;->A04:Lcom/meta/metaai/imagine/model/PromptParams;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0luD;->A01(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0Rhm;->Ddb()I

    iget-object v0, v5, LX/0Yqz;->A01:LX/06fb;

    new-instance v2, LX/0mHh;

    invoke-direct {v2, v0, v8}, LX/0mHh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v5, LX/0Yqz;->A03:LX/0yB0;

    invoke-static {v4}, LX/0Jyz;->A01(LX/0Rhm;)LX/0dlt;

    move-result-object v4

    const-string v7, "imagine"

    const/16 v0, 0x85

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0Dls;->A03:LX/0Dls;

    move-object v6, v11

    move-object v9, v11

    move-object v10, v11

    invoke-virtual/range {v2 .. v10}, LX/0mHh;->A05(LX/0Dls;LX/0dlt;LX/0yB0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0GQr;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FYR;

    iget-object v2, v0, LX/0GQr;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0GQr;->A02:Z

    iget-boolean v0, v0, LX/0GQr;->A03:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0GQr;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0GQr;-><init>(LX/0FYR;Ljava/util/List;ZZ)V

    return-object v4

    :pswitch_12
    check-cast v0, LX/0GQr;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0wA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fqN;

    check-cast v1, LX/0GTV;

    iget-object v2, v1, LX/0GTV;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0GQr;->A00:LX/0FYR;

    iget-boolean v0, v0, LX/0GQr;->A02:Z

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0GQr;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0GQr;-><init>(LX/0FYR;Ljava/util/List;ZZ)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
