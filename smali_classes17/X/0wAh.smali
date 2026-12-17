.class public final LX/0wAh;
.super LX/0BX7;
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

    iput p1, p0, LX/0wAh;->$t:I

    iput-object p3, p0, LX/0wAh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0wAh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oSg;

    iget-object v1, v2, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v9, v2, LX/0oSg;->A04:LX/0ija;

    iget-object v0, v9, LX/0ija;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0ija;->A05:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {v5}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot publish selfie evidence"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v14, v9, LX/0ija;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/0ija;->A02:Ljava/lang/String;

    iget-object v15, v9, LX/0ija;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v13, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v12, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    iget-object v11, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    iget-object v10, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    new-instance v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v16}, Lcom/facebook/smartcapture/capture/SelfieEvidence;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oSg;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/0oSg;->A07:LX/0zsm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_4
    iget-object v4, v2, LX/0oSg;->A08:LX/0kIk;

    iput-object v1, v2, LX/0oSg;->A08:LX/0kIk;

    iget-object v0, v2, LX/0oSg;->A0E:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_3

    :cond_5
    move-object v15, v1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0kIk;->A00:LX/0mTg;

    const/4 v1, 0x1

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, v4, v5}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0oSg;->A05(LX/0oSg;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kIk;

    iget-object v0, v2, LX/0kIk;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0kIk;->A00(LX/0kIk;)V

    iget-object v0, v2, LX/0kIk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/0kIk;->A00(LX/0kIk;)V

    iget-object v3, v2, LX/0kIk;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_3
    iget-object v2, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kIk;

    iget-object v0, v2, LX/0kIk;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0kIk;->A00(LX/0kIk;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/0kIk;->A00(LX/0kIk;)V

    iget-object v3, v2, LX/0kIk;->A03:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XgS;

    iget-object v1, v0, LX/0XgS;->A0U:LX/0mdo;

    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0mdo;->EqG(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XgS;

    iget-object v1, v0, LX/0XgS;->A0U:LX/0mdo;

    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0mdo;->Eao(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XJt;->A04:LX/0b1K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v4, LX/0ZiE;->A00:LX/0ZiE;

    goto/16 :goto_7

    :pswitch_8
    sget-object v4, LX/0Zi5;->A00:LX/0Zi5;

    goto/16 :goto_7

    :pswitch_9
    sget-object v4, LX/0Zi6;->A00:LX/0Zi6;

    goto/16 :goto_7

    :pswitch_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v4, LX/0Zg6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Zg6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_c
    sget-object v4, LX/0ZiC;->A00:LX/0ZiC;

    goto/16 :goto_7

    :pswitch_d
    sget-object v4, LX/0ZhX;->A00:LX/0ZhX;

    goto/16 :goto_7

    :pswitch_e
    sget-object v4, LX/0ZiD;->A00:LX/0ZiD;

    goto/16 :goto_7

    :pswitch_f
    sget-object v4, LX/0ZiI;->A00:LX/0ZiI;

    goto/16 :goto_7

    :pswitch_10
    sget-object v4, LX/0ZiR;->A00:LX/0ZiR;

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, v1, LX/0XJt;->A05:LX/0zAO;

    instance-of v0, v2, LX/0Y6z;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Y6z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Y6z;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Y6z;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Zh7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Zh7;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0Zh7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_12
    iget-object v2, v1, LX/0XJt;->A05:LX/0zAO;

    instance-of v0, v2, LX/0Y8A;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Y8A;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Y8A;->A04:Z

    if-nez v0, :cond_a

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :cond_a
    new-instance v4, LX/0ZgX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ZgX;->A00:LX/0Y8A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_13
    iget-object v1, v1, LX/0XJt;->A05:LX/0zAO;

    instance-of v0, v1, LX/0Y6n;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Y6n;

    iget-object v0, v1, LX/0Y6n;->A00:LX/0Y8A;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Zg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Zg4;->A00:LX/0Y8A;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0Y7L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y7L;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Zfr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Zfr;->A00:LX/0Y7L;

    goto :goto_6

    :pswitch_14
    iget-object v1, v1, LX/0XJt;->A05:LX/0zAO;

    instance-of v0, v1, LX/0Y7k;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y7k;

    if-eqz v1, :cond_0

    new-instance v4, LX/0Zgb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Zgb;->A00:LX/0Y7k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_15
    iget-object v3, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJt;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01(LX/0XJt;)LX/0bZi;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_7
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/07qg;

    invoke-interface {v0, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v6, LX/0wAh;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/07qg;

    sget-object v0, LX/0ZhF;->A00:LX/0ZhF;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    goto :goto_8

    :pswitch_18
    iget-object v3, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_8
    new-instance v0, LX/0GTi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0GTi;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GTi;->A01:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lc3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0lc3;)V

    :cond_c
    iget-object v2, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UpQ;

    const/16 v1, 0x4a

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1d

    iget-object v8, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v8, LX/0XgS;

    iget-object v1, v8, LX/0XgS;->A0M:LX/0VGC;

    invoke-virtual {v1}, LX/0VGC;->A06()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0VGC;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_d
    invoke-virtual {v1}, LX/0VGC;->A04()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, v8, LX/0XgS;->A0P:LX/0Ume;

    iget-object v1, v6, LX/0Ume;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    const-string v4, "Failed to build upload MediaComposition"

    const/16 v0, 0x299

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v8, LX/0XgS;->A0A:Ljava/io/File;

    const/4 v5, 0x0

    if-eqz v7, :cond_11

    iget-wide v11, v6, LX/0Ume;->A07:J

    const-wide/16 v13, -0x1

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_e

    const-wide/16 v11, -0x1

    :cond_e
    iget-wide v1, v6, LX/0Ume;->A06:J

    cmp-long v0, v1, v9

    if-ltz v0, :cond_f

    move-wide v13, v1

    :cond_f
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, LX/0dDN;

    invoke-direct/range {v9 .. v14}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    :try_start_1
    iget-object v0, v8, LX/0XgS;->A0I:Landroid/content/Context;

    invoke-static {v0, v9, v7}, LX/0XAw;->A01(Landroid/content/Context;LX/0dDN;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v6, LX/0Ume;->A0D:LX/0mHa;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1, v3, v4}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_10
    iget-object v5, v3, LX/0P4R;->A09:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :cond_11
    return-object v5

    :pswitch_1b
    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P5p;

    iget-object v0, v0, LX/0P5p;->A0Q:LX/06af;

    iget-object v7, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P4R;

    invoke-virtual {v3}, LX/0P4R;->A00()LX/0GqM;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0Ixy;->$redex_init_class:LX/0Ixy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-object v2, v3, LX/0P4R;->A03:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v1, v3, LX/0P4R;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0P4R;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/0MxT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v2

    :cond_13
    return-object v8

    :pswitch_1c
    iget-object v1, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_c
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    goto :goto_c
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_19
    :goto_d
    const-wide/32 v1, 0x1f400000

    cmp-long v0, v3, v1

    if-lez v0, :cond_1a

    const/4 v5, 0x1

    :cond_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iget-object v3, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UpQ;

    iget-object v2, v6, LX/0wAh;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v1, v4, v2}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    new-instance v1, LX/0wAh;

    invoke-direct {v1, v0, v3, v4}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_1e
    iget-object v0, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget v1, v0, LX/0DqY;->A00:I

    if-lez v1, :cond_1b

    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpQ;

    invoke-virtual {v0, v1}, LX/0UpQ;->A01(I)V

    :cond_1b
    const/16 v0, 0x725

    goto :goto_f

    :pswitch_1f
    iget-object v0, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A0I:LX/06af;

    iget-object v2, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    const/16 v0, 0x728

    :goto_f
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_10
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_20
    iget-object v0, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1d

    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    sget-object v1, LX/0ghi;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0wAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nHO;

    iget-object v0, v0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13yw;

    sget-object v2, LX/0bBt;->A0G:LX/0bBt;

    const-string v1, "feed/injected_reels_media/"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/13yw;->D88(LX/0bBt;Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0wAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1a
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
