.class public final LX/0lCu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lCu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lCu;->A00:LX/0lCu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TLT;LX/0WkO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/13Zp;
    .locals 25

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, p4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    move-object/from16 v24, p1

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move/from16 v15, p7

    move/from16 v6, p12

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_5

    xor-int/lit8 v14, p9, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v10}, LX/0jqk;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/0CD1;->A08:LX/0NGe;

    if-eqz p9, :cond_1

    new-instance v1, LX/0CG0;

    invoke-direct {v1, v3, v3, v4, v4}, LX/0CG0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    check-cast v1, LX/0WAh;

    invoke-virtual {v2, v1, v9, v10}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0oeK;->A00:LX/0oeK;

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v2

    sget-object v1, LX/0Zoh;->A04:LX/0Zoh;

    if-ne v2, v1, :cond_0

    if-eqz v14, :cond_0

    iget-object v1, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    new-instance v1, LX/0B4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B4R;->A00:I

    iput-object v10, v1, LX/0B4R;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    sget-object v0, LX/0T8o;->A04:LX/0lCo;

    invoke-virtual {v0, v9}, LX/0lCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0T8o;

    move-result-object v1

    invoke-static {v11}, LX/0eEQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0T8o;->A00(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v1

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Tk9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0Tk9;->A00:LX/0TLT;

    iput-object v1, v8, LX/0Tk9;->A01:LX/0TL8;

    iput-object v10, v8, LX/0Tk9;->A08:LX/06ah;

    iput-boolean v15, v8, LX/0Tk9;->A0B:Z

    iput-boolean v5, v8, LX/0Tk9;->A0D:Z

    iput-boolean v4, v8, LX/0Tk9;->A0A:Z

    iput-boolean v5, v8, LX/0Tk9;->A0K:Z

    iput-object v7, v8, LX/0Tk9;->A04:Ljava/lang/Integer;

    iput-object v3, v8, LX/0Tk9;->A02:Ljava/lang/Float;

    iput-object v3, v8, LX/0Tk9;->A05:Ljava/lang/Integer;

    iput-object v2, v8, LX/0Tk9;->A03:Ljava/lang/Integer;

    iput-object v9, v8, LX/0Tk9;->A06:Ljava/lang/String;

    iput-boolean v6, v8, LX/0Tk9;->A0E:Z

    iput-boolean v4, v8, LX/0Tk9;->A0F:Z

    iput-boolean v5, v8, LX/0Tk9;->A0G:Z

    iput-boolean v4, v8, LX/0Tk9;->A0I:Z

    iput-boolean v4, v8, LX/0Tk9;->A0J:Z

    iput-boolean v4, v8, LX/0Tk9;->A0C:Z

    iput-object v13, v8, LX/0Tk9;->A09:LX/06ah;

    iput-boolean v4, v8, LX/0Tk9;->A0H:Z

    const-string v0, "carousel"

    invoke-static {v8, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Tk9;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0jqk;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    :cond_a
    if-nez v2, :cond_b

    return-object v3

    :cond_b
    sget-object v10, LX/0CD1;->A08:LX/0NGe;

    if-eqz p9, :cond_15

    new-instance v0, LX/0CG0;

    invoke-direct {v0, v3, v3, v4, v4}, LX/0CG0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2
    check-cast v0, LX/0WAh;

    invoke-virtual {v10, v0, v9, v8}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v16

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0V()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BQp()Ljava/lang/String;

    move-result-object v14

    :cond_c
    iget-object v13, v11, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v13, LX/0oeK;

    const/4 v10, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v0, LX/0CFu;

    if-eqz v0, :cond_14

    if-eqz p2, :cond_14

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4d000b5680L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v16, :cond_d

    invoke-static/range {v16 .. v16}, LX/0eEj;->A00(LX/0ggM;)LX/0R11;

    move-result-object v10

    :cond_d
    invoke-static {v10, v14}, LX/0MIQ;->A00(LX/0R11;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v2

    :goto_3
    if-eqz p8, :cond_e

    const v0, -0x150e6c5

    invoke-static {v8, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lyI;->A00(LX/06cp;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    sget-object v0, LX/0T8o;->A04:LX/0lCo;

    invoke-virtual {v0, v9}, LX/0lCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0T8o;

    move-result-object v0

    iget v8, v0, LX/0T8o;->A02:I

    if-eqz p5, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    if-gt v0, v8, :cond_10

    move v8, v0

    :cond_10
    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0oeK;->A00:LX/0oeK;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v11, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v1, LX/0CFv;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0CFu;

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81153c0002753fL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v8, LX/0Tl4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0Tl4;->A01:LX/0TLT;

    iput-object v1, v8, LX/0Tl4;->A02:LX/0TL8;

    iput-object v11, v8, LX/0Tl4;->A05:LX/0CD1;

    iput-boolean v15, v8, LX/0Tl4;->A0F:Z

    iput-boolean v5, v8, LX/0Tl4;->A0K:Z

    iput-boolean v10, v8, LX/0Tl4;->A0J:Z

    iput-boolean v4, v8, LX/0Tl4;->A0E:Z

    move/from16 v0, p6

    iput v0, v8, LX/0Tl4;->A00:I

    iput-boolean v4, v8, LX/0Tl4;->A0O:Z

    iput-object v7, v8, LX/0Tl4;->A0B:Ljava/lang/Integer;

    iput-object v3, v8, LX/0Tl4;->A08:Ljava/lang/Float;

    iput-object v3, v8, LX/0Tl4;->A0C:Ljava/lang/Integer;

    iput-object v9, v8, LX/0Tl4;->A0A:Ljava/lang/Integer;

    iput-boolean v6, v8, LX/0Tl4;->A0L:Z

    iput-boolean v4, v8, LX/0Tl4;->A0M:Z

    iput-boolean v5, v8, LX/0Tl4;->A0N:Z

    iput-boolean v4, v8, LX/0Tl4;->A0Q:Z

    iput-object v3, v8, LX/0Tl4;->A06:Ljava/lang/Float;

    iput-object v3, v8, LX/0Tl4;->A07:Ljava/lang/Float;

    iput-object v12, v8, LX/0Tl4;->A03:LX/0WkO;

    iput-object v2, v8, LX/0Tl4;->A04:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-boolean v4, v8, LX/0Tl4;->A0R:Z

    iput-object v3, v8, LX/0Tl4;->A09:Ljava/lang/Float;

    iput-boolean v4, v8, LX/0Tl4;->A0I:Z

    iput-boolean v5, v8, LX/0Tl4;->A0P:Z

    iput-boolean v13, v8, LX/0Tl4;->A0G:Z

    iput-boolean v4, v8, LX/0Tl4;->A0H:Z

    const-string v0, "single_media"

    invoke-static {v8, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Tl4;->A0D:Ljava/lang/String;

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_14
    move-object v2, v3

    goto/16 :goto_3

    :cond_15
    if-eqz p10, :cond_16

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105da00051c72L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    new-instance v0, LX/0CG1;

    move/from16 v21, p11

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v23, v4

    move-object/from16 v17, v3

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0CG1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/0oeK;->A00:LX/0oeK;

    goto/16 :goto_2
.end method
