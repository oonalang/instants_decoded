.class public final LX/0Kwq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Kwq;->$t:I

    iput-object p2, p0, LX/0Kwq;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Kwq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kwq;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget v0, v8, LX/0Kwq;->$t:I

    if-eqz v0, :cond_2

    check-cast v6, LX/04LZ;

    if-eqz v6, :cond_0

    iget-object v9, v8, LX/0Kwq;->A01:Ljava/lang/Object;

    check-cast v9, LX/02J6;

    iget-object v10, v8, LX/0Kwq;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0Kwq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v9, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v7

    invoke-virtual {v6}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jun;->A03:LX/08Lo;

    :goto_0
    invoke-static {v0}, LX/0ANI;->A05(LX/08Lo;)LX/03xm;

    move-result-object v5

    iget-object v4, v6, LX/04LZ;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/02J6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5, v4, v3}, LX/03ze;->A0O(Landroid/util/Pair;LX/03xm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/02J6;->A0j(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v3, 0x23

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_2
    iget-object v2, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Kwq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v6, LX/0NNQ;

    iget-object v7, v8, LX/0Kwq;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v8, v8, LX/0Kwq;->A02:Ljava/lang/String;

    instance-of v0, v6, LX/0BWd;

    if-eqz v0, :cond_a

    check-cast v6, LX/0BWd;

    iget-object v8, v6, LX/0BWd;->A00:LX/0SwP;

    instance-of v0, v8, LX/0BWW;

    if-eqz v0, :cond_18

    check-cast v8, LX/0BWW;

    iget-object v0, v8, LX/0BWW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/031k;

    iget-object v6, v0, LX/031k;->A01:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v9, LX/031k;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/031k;->A00:Ljava/lang/String;

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00(LX/0BWW;)LX/0GP9;

    move-result-object v1

    iget-object v6, v1, LX/0GP9;->A00:Ljava/lang/String;

    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0C:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0F:LX/06lu;

    const-string v0, "quota_upsell_title"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0BWW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "quota_upsell_subtitle"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0BWW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "quota_upsell_cta_label"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0BWW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "quota_upsell_cta_action"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0BWW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "quota_upsell_cta_action_url"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0BWW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v8, LX/0GFI;

    invoke-direct/range {v8 .. v14}, LX/0GFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v8}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v8, LX/07C1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/07C1;->A00:LX/0GP9;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput v3, v4, LX/0Lcx;->A00:I

    invoke-interface {v2, v8, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    move-object v9, v1

    goto :goto_3

    :cond_a
    instance-of v0, v6, LX/0BWe;

    if-eqz v0, :cond_19

    check-cast v6, LX/0BWe;

    iget-object v6, v6, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v6}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_6
    instance-of v0, v9, LX/031k;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    check-cast v9, LX/031k;

    if-eqz v9, :cond_13

    iget-object v9, v9, LX/031k;->A00:Ljava/lang/String;

    :goto_7
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, ""

    if-ge v3, v0, :cond_12

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_8
    instance-of v0, v10, LX/031k;

    if-eqz v0, :cond_11

    check-cast v10, LX/031k;

    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_10

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    instance-of v0, v6, LX/031k;

    if-eqz v0, :cond_f

    check-cast v6, LX/031k;

    :goto_b
    if-eqz v10, :cond_e

    iget-object v11, v10, LX/031k;->A00:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_d

    iget-object v10, v6, LX/031k;->A00:Ljava/lang/String;

    :goto_d
    if-eqz v11, :cond_17

    if-eqz v10, :cond_17

    sget-object v13, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00:Landroid/content/Context;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06:LX/0Mid;

    invoke-static {v12}, LX/0AF4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05jc;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/05jc;->A0O:Ljava/lang/String;

    :goto_e
    if-eqz v8, :cond_b

    move-object v9, v8

    :cond_b
    invoke-virtual {v13, v15, v10, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_15

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    new-instance v8, LX/07C0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/07C0;->A00:LX/05jc;

    iput-object v6, v8, LX/07C0;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/07C0;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    move-object v6, v1

    goto :goto_e

    :cond_d
    move-object v10, v1

    goto :goto_d

    :cond_e
    move-object v11, v1

    goto :goto_c

    :cond_f
    move-object v6, v1

    goto :goto_b

    :cond_10
    const-string v0, "temp_file_path_watermarked"

    new-instance v6, LX/031k;

    invoke-direct {v6, v0, v9}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    move-object v10, v1

    goto :goto_9

    :cond_12
    const-string v0, "temp_file_path_unwatermarked"

    new-instance v10, LX/031k;

    invoke-direct {v10, v0, v9}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object v9, v1

    goto/16 :goto_7

    :cond_14
    const-string v1, "status"

    const-string v0, "Missing Status"

    new-instance v9, LX/031k;

    invoke-direct {v9, v1, v0}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    const-string v0, "FILE_COPY_FAILED"

    new-instance v6, LX/0GP9;

    invoke-direct {v6, v0, v1}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Ve;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "MOVIEGEN_FAILURE"

    new-instance v6, LX/0GP9;

    invoke-direct {v6, v0, v1}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const-string v1, "DOWNLOAD_FAILED"

    const-string v0, "Missing filepath in output"

    new-instance v6, LX/0GP9;

    invoke-direct {v6, v1, v0}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v8, LX/07C1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/07C1;->A00:LX/0GP9;

    goto/16 :goto_4

    :cond_18
    sget-object v8, LX/07C2;->A00:LX/07C2;

    goto/16 :goto_5

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
