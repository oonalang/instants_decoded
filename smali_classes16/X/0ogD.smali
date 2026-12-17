.class public final LX/0ogD;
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

    iput p2, p0, LX/0ogD;->$t:I

    iput-object p1, p0, LX/0ogD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0ogD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->Cbp()LX/0Rn9;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :pswitch_2
    iget-object v15, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v15, LX/0SpH;

    invoke-static {v15}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v20

    const/4 v1, 0x7

    new-instance v19, LX/0ogD;

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v1}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x46

    new-instance v17, LX/0oeQ;

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-direct {v1, v15, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v16, LX/0ogD;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v1}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v14, LX/0ogJ;

    invoke-direct {v14, v15, v0}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v0, 0x2c

    new-instance v13, LX/0odP;

    invoke-direct {v13, v15, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v12, LX/0odP;

    invoke-direct {v12, v15, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v11, LX/0ojN;

    invoke-direct {v11, v15, v1}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/0ogD;

    invoke-direct {v10, v15, v0}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v9, LX/0odP;

    invoke-direct {v9, v15, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v8, LX/0odP;

    invoke-direct {v8, v15, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v7, LX/0odP;

    invoke-direct {v7, v15, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0kak;

    invoke-direct {v6, v15, v0}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0kak;

    invoke-direct {v5, v15, v1}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v4, LX/0pFf;

    invoke-direct {v4, v15, v1}, LX/0pFf;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x45

    new-instance v2, LX/0oeQ;

    invoke-direct {v2, v15, v3}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0dDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dDZ;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0dDZ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0dDZ;->A04:LX/06ey;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dDZ;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dDZ;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0dDZ;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0dDZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0dDZ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0dDZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0dDZ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0dDZ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0dDZ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0dDZ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0dDZ;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0dDZ;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0dDZ;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0dDZ;->A0N:LX/10AB;

    iput-object v2, v1, LX/0dDZ;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0lJA;

    move/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0dDZ;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v1, v3}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0dDZ;->A01:Landroid/view/View$OnClickListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0dDZ;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nrC;

    invoke-direct {v0, v1}, LX/0nrC;-><init>(LX/0dDZ;)V

    iput-object v0, v1, LX/0dDZ;->A08:Ljava/lang/Runnable;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_5
    iget-object v15, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v15, LX/0SpH;

    invoke-static {v15}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    const/16 v1, 0x1c1

    new-instance v18, LX/0Hin;

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v17, LX/0odP;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v16, LX/0oiR;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v14, LX/0ogD;

    invoke-direct {v14, v15, v0}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v13, LX/0ogD;

    invoke-direct {v13, v15, v0}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v12, LX/0ogD;

    invoke-direct {v12, v15, v0}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v11, LX/0ogJ;

    invoke-direct {v11, v15, v0}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v0, 0x18

    new-instance v10, LX/0oiR;

    invoke-direct {v10, v15, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v9, LX/0oiR;

    invoke-direct {v9, v15, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v8, LX/0ogJ;

    invoke-direct {v8, v15, v0}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v0, 0x55

    new-instance v7, LX/0lon;

    invoke-direct {v7, v15, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v6, LX/0ogD;

    invoke-direct {v6, v15, v1}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0may;

    invoke-direct {v5, v15, v0}, LX/0may;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0owC;

    invoke-direct {v4, v15, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0owC;

    invoke-direct {v3, v15, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c0

    new-instance v2, LX/0Hin;

    invoke-direct {v2, v15, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0aK6;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0aK6;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0aK6;->A01:LX/06ey;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0aK6;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0aK6;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0aK6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0aK6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0aK6;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0aK6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0aK6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0aK6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0aK6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0aK6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0aK6;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0aK6;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0aK6;->A0I:LX/0pbx;

    iput-object v4, v1, LX/0aK6;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0aK6;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0aK6;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0G:LX/0NKb;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0C:LX/0K1C;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    iget-object v6, v1, LX/0SpH;->A0G:LX/0NKb;

    if-eqz v6, :cond_2

    iget-object v5, v1, LX/0SpH;->A0L:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, "-1"

    :cond_1
    iget-object v0, v1, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v0}, LX/0emS;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v2

    sget-object v4, LX/0Ml0;->A00:LX/0Ml0;

    iget-object v0, v1, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3c73e006

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K42;

    invoke-direct {v0, v1}, LX/0K42;-><init>(LX/06cn;)V

    :goto_1
    invoke-virtual {v4, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v3, v0}, LX/0NKb;->A0D(Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v3, v1, LX/0ogD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    invoke-static {v3}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0QTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QTT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0QTT;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0QTT;->A01:LX/06ey;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0QTT;->A08:Ljava/util/Set;

    new-instance v0, LX/0bf2;

    invoke-direct {v0, v1}, LX/0bf2;-><init>(LX/0QTT;)V

    iput-object v0, v1, LX/0QTT;->A07:LX/0bf2;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
