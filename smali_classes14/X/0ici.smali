.class public final LX/0ici;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ici;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ici;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ici;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 1

    iput p3, p0, LX/0ici;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ici;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ici;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ici;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ici;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0ici;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/03gn;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v2, LX/067u;

    const/4 v1, 0x0

    sget-object v0, LX/0KKo;->A01:LX/01dI;

    invoke-static {v2, v0, v1}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ELq;->A03:LX/0ELq;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v7, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QJw;

    iget-object v1, v7, LX/0QJw;->A0K:LX/0OMY;

    invoke-virtual {v1}, LX/0OMY;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0OMY;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1}, LX/0OMY;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0QJw;->A0N:LX/0OFI;

    iget-object v1, v6, LX/0OFI;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v5, "Failed to build upload MediaComposition"

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0QJw;->A09:Ljava/io/File;

    const/4 v10, 0x0

    if-eqz v3, :cond_3d

    iget-wide v13, v6, LX/0OFI;->A07:J

    const-wide/16 v15, -0x1

    const-wide/16 v8, 0x0

    cmp-long v0, v13, v8

    if-gez v0, :cond_2

    const-wide/16 v13, -0x1

    :cond_2
    iget-wide v1, v6, LX/0OFI;->A06:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_3

    move-wide v15, v1

    :cond_3
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, LX/0Uto;

    invoke-direct/range {v11 .. v16}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sbk;

    iget-object v0, v0, LX/0sbk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05sy;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NZM;

    invoke-virtual {v0}, LX/0NZM;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00561a90L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_21

    const/4 v1, 0x2

    goto/16 :goto_e

    :cond_4
    const/4 v3, 0x1

    goto/16 :goto_d

    :pswitch_4
    iget-object v5, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oHh;

    iget-object v3, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jUm;

    iget-object v12, v5, LX/0oHh;->A0E:Ljava/lang/String;

    iget-object v11, v5, LX/0oHh;->A0C:Ljava/lang/String;

    iget-object v13, v5, LX/0oHh;->A0D:Ljava/lang/String;

    iget-wide v0, v5, LX/0oHh;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_5

    move-object v8, v10

    :cond_5
    iget-wide v0, v5, LX/0oHh;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v2, v0, v6

    if-nez v2, :cond_6

    move-object v9, v10

    :cond_6
    iget-wide v0, v5, LX/0oHh;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v2, v0, v6

    if-eqz v2, :cond_7

    move-object v10, v4

    :cond_7
    invoke-static/range {v8 .. v13}, LX/0dqL;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-result-object v4

    iput-object v4, v5, LX/0oHh;->A08:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v2, v3, LX/0jUm;->A00:LX/0jbF;

    const/4 v1, 0x4

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, v4, v3}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v3, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jUm;

    iget-object v0, v3, LX/0jUm;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0jUm;->A00(LX/0jUm;)V

    iget-object v0, v3, LX/0jUm;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :cond_9
    invoke-static {v3}, LX/0jUm;->A00(LX/0jUm;)V

    iget-object v1, v3, LX/0jUm;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_6
    iget-object v3, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jUm;

    iget-object v0, v3, LX/0jUm;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/0jUm;->A00(LX/0jUm;)V

    goto/16 :goto_11

    :cond_b
    invoke-static {v3}, LX/0jUm;->A00(LX/0jUm;)V

    iget-object v1, v3, LX/0jUm;->A03:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_7
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMY;

    invoke-virtual {v0}, LX/0OMY;->A01()Z

    move-result v0

    goto/16 :goto_13

    :pswitch_8
    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_c
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a7700053cb3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_14

    :pswitch_9
    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139b00016d80L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_14

    :cond_d
    invoke-static {v1}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_e
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a77000c3cb8L

    goto :goto_1

    :pswitch_a
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_f

    const-wide v0, 0x820b220005173aL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    const-wide v0, 0x820b2000021739L

    goto :goto_2

    :pswitch_b
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ckm;

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03(LX/0ckm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169e00027973L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82169e000323b0L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :pswitch_d
    iget-object v3, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v4, 0x0

    if-nez v3, :cond_13

    new-instance v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CX;LX/00CX;LX/00CX;LX/00CX;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0Yrp;

    invoke-direct {v1, v3}, LX/0ngW;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0ngW;->A01()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v3

    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CX;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    iget-object v0, v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CX;

    if-eqz v0, :cond_11

    :goto_5
    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v4

    :cond_11
    iput-object v4, v1, Lcom/instagram/feed/media/Media;->A01:LX/0krO;

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/Media;->ACZ(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    goto/16 :goto_11

    :cond_12
    move-object v0, v4

    goto :goto_4

    :cond_13
    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTd()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v0

    :goto_6
    iput-object v0, v1, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsN()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_14
    move-object v0, v4

    goto :goto_6

    :pswitch_e
    iget-object v3, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lox;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0lox;->CR1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v0, v1}, LX/0lox;->EVx(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-string v0, ""

    goto :goto_7

    :pswitch_f
    sget-object v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:LX/0icT;

    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PbS;

    iget-object v0, v0, LX/0PbS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0icT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v3

    sget-object v1, LX/0W7N;->A00:LX/04Ls;

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v3

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "CLIPS"

    :goto_8
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0

    :cond_16
    const-string v0, "FEED"

    goto :goto_8

    :pswitch_11
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v1

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHr;

    iget-object v0, v0, LX/0SHr;->A03:LX/01dI;

    goto :goto_9

    :pswitch_12
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v1

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHr;

    iget-object v0, v0, LX/0SHr;->A02:LX/01dI;

    goto :goto_9

    :pswitch_13
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v1

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, LX/01dI;

    goto :goto_9

    :pswitch_14
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v1

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/01dI;

    goto :goto_9

    :pswitch_15
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v1

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/01dI;

    :goto_9
    invoke-interface {v1, v0}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaG()Z

    move-result v1

    goto/16 :goto_14

    :cond_18
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v1

    goto/16 :goto_14

    :pswitch_17
    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Yic;->A00:LX/0TzK;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v1, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_19

    invoke-static {v4}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8111e70028655eL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8111e700206558L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/0aIV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8111e7002a6560L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_14

    :cond_19
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7000d654fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_14

    :cond_1a
    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700136554L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_14

    :cond_1b
    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e70024655aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_14

    :cond_1c
    invoke-static {v4}, LX/0aIV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_14

    :pswitch_18
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b09002d3f4fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xnq;

    if-nez v0, :cond_27

    if-eqz v2, :cond_27

    iget-object v4, v2, LX/0Xnq;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/0Xnq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xnq;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    monitor-exit v4

    return-object v3

    :pswitch_19
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82157a000422e0L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ldH;

    iget-object v2, v0, LX/0ldH;->A02:LX/0Zfn;

    const-wide v0, 0x8210a800821dfdL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-ge v1, v3, :cond_21

    goto :goto_d

    :pswitch_1b
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/09A0;

    iget-boolean v1, v0, LX/09A0;->A0R:Z

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_1e

    const-wide v0, 0x820b30008e1779L

    :goto_a
    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1e
    const-wide v0, 0x820b30007d1775L

    goto :goto_a

    :pswitch_1c
    iget-object v5, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x307

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1}, LX/0ink;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ch;

    if-eqz v0, :cond_23

    iget-object v6, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v6, :cond_23

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-virtual {v1}, LX/0ink;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ch;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/09ch;->A02:LX/0AOg;

    if-eqz v1, :cond_22

    const-string v0, "getPageEndIndex"

    invoke-static {v1, v0}, LX/0AOg;->A02(LX/0AOg;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AOg;->A0K:LX/0GaW;

    invoke-interface {v0}, LX/0GaW;->Cst()I

    move-result v9

    :goto_b
    const/4 v7, 0x0

    const/4 v10, -0x1

    move v12, v11

    move v13, v11

    invoke-virtual/range {v6 .. v13}, LX/0AOg;->D3e(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/03Nq;

    move-result-object v6

    if-eqz v6, :cond_24

    iget-object v0, v6, LX/03Nq;->A01:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_c
    invoke-static {v5, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b300085408bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :cond_1f
    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    if-eqz v6, :cond_1f

    iget-boolean v0, v6, LX/03Nq;->A04:Z

    if-ne v0, v4, :cond_1f

    invoke-static {v5, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b300084408aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v4, v11}, LX/0220;->A03(III)I

    move-result v1

    :cond_21
    :goto_e
    move v3, v1

    goto :goto_d

    :cond_22
    const/4 v9, -0x1

    goto :goto_b

    :cond_23
    const/4 v6, 0x0

    :cond_24
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_1d
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    iget-object v8, v0, LX/04cq;->A0E:LX/02xT;

    iget-object v7, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v8, LX/02xT;->A08:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v1, :cond_27

    if-nez v2, :cond_27

    if-nez v0, :cond_27

    const/4 v5, 0x0

    new-instance v4, LX/0qa7;

    invoke-direct {v4}, LX/0qa7;-><init>()V

    sget-object v0, LX/0glZ;->A1Q:LX/0qa6;

    invoke-virtual {v4, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0glZ;->A1R:LX/0qa6;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v6, 0x0

    :cond_25
    iget-object v1, v8, LX/02xT;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    iget-object v0, v8, LX/02xT;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_26

    if-nez v2, :cond_26

    if-nez v6, :cond_26

    invoke-static {v1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_26
    invoke-virtual {v4, v3, v5}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-object v4

    :cond_27
    return-object v3

    :pswitch_1e
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v5, v0, LX/0Emj;->A0e:LX/0GoO;

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/16 v0, 0x459

    iget-object v4, v5, LX/0GoO;->A06:LX/0GoO;

    monitor-enter v4

    :try_start_1
    iget-object v2, v5, LX/0GoO;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-ltz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, v0, :cond_2a

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, v5, LX/0GoO;->A02:I

    if-lt v1, v3, :cond_28

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/0GoO;->A02:I

    :cond_28
    iget v0, v5, LX/0GoO;->A01:I

    if-lt v0, v3, :cond_29

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0GoO;->A01:I

    :cond_29
    iput v1, v5, LX/0GoO;->A03:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0GoO;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v5, LX/0GoO;->A00:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2a
    monitor-exit v4

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_1f
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mmo;

    iget-object v3, v0, LX/0Mmo;->A02:LX/0Rtn;

    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mjy;

    iget-object v0, v3, LX/0Mjy;->A06:LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/0Mjy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0pRy;->A20:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ciU;

    iget-object v0, v4, LX/0ciU;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    const/16 v0, 0x272

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    const-string v2, ""

    sget-object v1, LX/0ZfG;->A0D:LX/0ZfG;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0ciU;->A01(LX/0ZfG;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    const-string v3, "gifs"

    goto :goto_f

    :cond_2c
    const-string/jumbo v3, "stickers"

    goto :goto_f

    :pswitch_20
    iget-object v4, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BeB;

    if-eqz v4, :cond_33

    iget-object v6, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XdM;

    const/4 v3, 0x2

    instance-of v0, v6, LX/0Pw6;

    if-eqz v0, :cond_2d

    move-object v0, v6

    check-cast v0, LX/0Pw6;

    iget v1, v0, LX/0Pw6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    if-eqz v0, :cond_33

    check-cast v6, LX/0Pw6;

    iget-object v5, v4, LX/0BeB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_32

    iget-object v4, v6, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NGa;

    iget-object v3, v4, LX/0NGa;->A02:LX/0NQm;

    iget-object v0, v3, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811602000677e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    const/4 v0, 0x4

    if-eq v1, v0, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v0, v4, LX/0NGa;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_30
    iget-object v0, v3, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rav;

    invoke-static {v0, v4}, LX/0NGa;->A00(LX/0Rav;LX/0NGa;)V

    goto :goto_11

    :cond_31
    iget-object v0, v4, LX/0NGa;->A05:LX/0GoW;

    iget-object v0, v0, LX/0GoW;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_32
    invoke-virtual {v6}, LX/0Pw6;->F2D()V

    goto :goto_11

    :cond_33
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XdM;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0XdM;->F2D()V

    goto :goto_11

    :cond_34
    iget-object v0, v4, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A04:Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_35
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v4, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MxX;

    iget-object v1, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_12
    iget-object v2, v4, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810495005c14afL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v3, :cond_38

    const-wide v0, 0x810495007c14b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    const/4 v1, 0x1

    goto :goto_14

    :cond_37
    const/4 v3, 0x0

    goto :goto_12

    :pswitch_22
    iget-object v3, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b7z;

    iget-object v0, v3, LX/0b7z;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113c700006e30L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/0b7z;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_13
    const/4 v1, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v4, LX/0lkV;->A00:LX/0lkV;

    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9y;

    iget-object v3, v0, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v2, LX/0ici;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTJ;

    iget-object v0, v1, LX/0JTJ;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    iget-object v0, v1, LX/0JTJ;->A03:LX/0cIm;

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v4

    iget v11, v0, LX/0cIm;->A00:I

    iget-object v6, v0, LX/0cIm;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0cIm;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0cIm;->A0F:Ljava/lang/String;

    const-string v9, ""

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    if-eqz v1, :cond_3a

    move-object v9, v1

    :cond_3a
    const/4 v5, 0x0

    iget-object v10, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface/range {v3 .. v11}, LX/0lty;->FiC(LX/0R5J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/0ici;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x830637000102a5L

    invoke-static {v3, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_2
    iget-object v2, v2, LX/0ici;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "com.whatsapp"

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v4}, LX/0QiK;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/0NdC;->A0U(Landroid/content/Context;LX/0QiK;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QiK;

    invoke-direct {v1, v4}, LX/0QiK;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0NdC;->A0U(Landroid/content/Context;LX/0QiK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/4 v3, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_15
    :try_start_3
    iget-object v0, v7, LX/0QJw;->A0G:Landroid/content/Context;

    invoke-static {v0, v11, v3}, LX/0Pv7;->A01(Landroid/content/Context;LX/0Uto;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v6, LX/0OFI;->A0D:LX/0azu;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v1, v4, v5}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_22
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
