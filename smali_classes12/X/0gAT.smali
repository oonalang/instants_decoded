.class public final LX/0gAT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0gAT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0gAT;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gAT;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0gAT;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gAT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gAT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gAT;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;LX/05yh;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gAT;->$t:I

    iput-object p3, p0, LX/0gAT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gAT;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/util/List;)LX/0BUq;
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v6

    new-instance v5, LX/0RiX;

    invoke-direct {v5, v2, v1, v0}, LX/0RiX;-><init>(III)V

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v3

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v7

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v6

    new-instance v4, LX/0RiX;

    invoke-direct {v4, v2, v1, v0}, LX/0RiX;-><init>(III)V

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v7

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v6

    new-instance v0, LX/0RiX;

    invoke-direct {v0, v3, v2, v1}, LX/0RiX;-><init>(III)V

    filled-new-array {v5, v4, v0}, [LX/0RiX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "Colors"

    new-instance v1, LX/0BUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BUq;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0BUq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01([FII)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    mul-int/lit16 v1, p1, 0x100

    sub-int/2addr v1, v0

    new-instance v0, LX/06df;

    invoke-direct {v0, p2, v1}, LX/06df;-><init>(II)V

    invoke-static {v0, p0}, LX/0S1U;->A0P(LX/06df;[F)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0gAT;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gAT;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAT;->A02:Ljava/lang/String;

    const/16 v8, 0x9

    :goto_0
    new-instance v3, LX/0gAT;

    invoke-direct/range {v3 .. v8}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAT;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gAT;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0gAT;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gAT;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0gAT;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0gAT;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAT;->A02:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAT;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gAT;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAT;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gAT;->A00:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gAT;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0gAT;->A02:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/05yh;

    iget-object v0, p0, LX/0gAT;->A02:Ljava/lang/String;

    new-instance v3, LX/0gAT;

    invoke-direct {v3, v0, p2, v1}, LX/0gAT;-><init>(Ljava/lang/String;LX/07nn;LX/05yh;)V

    iput-object p1, v3, LX/0gAT;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAT;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0gAT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAT;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0gAT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v3, LX/0gAT;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gAT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0gAT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v5, LX/097Q;

    iget-object v1, v5, LX/097Q;->A0B:LX/0KT5;

    const/4 v2, 0x1

    iget-object v0, v1, LX/0KT5;->A0H:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v5, LX/097Q;->A0D:Ljava/lang/String;

    iget-object v6, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v12, v4, LX/0gAT;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v9, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-boolean v4, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    iget-boolean v0, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A08:Z

    iget-object v13, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    iget-object v14, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v15, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move/from16 v17, v0

    move/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0xb

    new-instance v6, LX/0odY;

    invoke-direct {v6, v5, v0}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KT5;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RYn;

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0GGH;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0KT5;->A0A:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0KT5;->A0I:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iput-object v3, v1, LX/0KT5;->A0A:LX/17zb;

    :cond_0
    iget-object v0, v1, LX/0KT5;->A08:LX/07mo;

    new-instance v8, LX/0fum;

    move-object v9, v7

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    move-object v15, v6

    move-object v11, v1

    invoke-direct/range {v8 .. v15}, LX/0fum;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RYn;LX/0KT5;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0KT5;->A09:LX/17zb;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UHN;

    iget-boolean v0, v3, LX/0UHN;->A0d:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0UHN;->A0N:Ljava/util/HashMap;

    iget-object v1, v4, LX/0gAT;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0gAT;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0UHN;->A03(LX/0UHN;)V

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMH;

    iget-object v2, v0, LX/0GMH;->A08:LX/06af;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v0

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0GIH;->A04:LX/03o9;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_4
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_8
    iget-object v1, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v4, LX/0gAT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v7, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0q(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0gAT;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v1, LX/0QQu;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    new-instance v0, LX/0BUY;

    invoke-direct {v0, v6}, LX/0BUY;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ONH;

    iget-boolean v0, v1, LX/0ONH;->A03:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0ONH;->A00:LX/0BWs;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BWs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0BWs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/0BWs;->A08()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0BWs;->A07()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v12, v1, LX/0BWs;->A01:LX/0Ok5;

    if-eqz v12, :cond_17

    iget-object v11, v1, LX/0BWs;->A04:Lorg/pytorch/executorch/Module;

    if-eqz v11, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNO;

    instance-of v0, v1, LX/0BUY;

    if-eqz v0, :cond_a

    check-cast v1, LX/0BUY;

    iget-object v1, v1, LX/0BUY;->A00:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-virtual {v12, v1}, LX/0Ok5;->A01(Ljava/lang/String;)[J

    move-result-object v6

    const/16 v2, 0x200

    const-string v0, "Convert text "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to input tensor of size "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Text2FilterExecuTorchProcessor"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    const-wide/16 v8, 0x200

    invoke-static {v13}, LX/0265;->A1b(I)[J

    move-result-object v1

    const/4 v0, 0x1

    aput-wide v8, v1, v0

    invoke-virtual {v2, v6, v1}, LX/0UHZ;->A07([J[J)LX/0ldB;

    move-result-object v1

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    invoke-virtual {v0, v1}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "Text2Filter"

    invoke-static {v0, v11, v1}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1
    :try_end_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    array-length v0, v1

    if-eqz v0, :cond_1b

    invoke-static {v1, v5}, LX/0280;->A1b([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v13

    array-length v1, v13

    const/16 v0, 0x900

    if-lt v1, v0, :cond_14

    const/4 v9, 0x3

    new-array v8, v9, [I

    new-array v6, v9, [I

    new-array v3, v9, [I

    const/4 v2, 0x0

    :cond_b
    mul-int/lit16 v0, v2, 0x100

    add-int/lit8 v1, v2, 0x1

    invoke-static {v13, v1, v0}, LX/0gAT;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BWs;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v14, 0xff

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    aput v0, v8, v2

    add-int/lit8 v0, v2, 0x3

    mul-int/lit16 v15, v0, 0x100

    add-int/lit8 v0, v2, 0x4

    invoke-static {v13, v0, v15}, LX/0gAT;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BWs;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v14}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    aput v0, v6, v2

    add-int/lit8 v0, v2, 0x6

    mul-int/lit16 v14, v0, 0x100

    add-int/lit8 v0, v2, 0x7

    invoke-static {v13, v0, v14}, LX/0gAT;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BWs;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    aput v0, v3, v2

    move v2, v1

    if-lt v1, v9, :cond_b

    filled-new-array {v8, v6, v3}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gAT;->A00(Ljava/util/List;)LX/0BUq;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0xff

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    iget-object v0, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Am9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Am9;->A00:LX/0Fax;

    goto/16 :goto_e

    :cond_10
    iget-object v1, v1, LX/0ONH;->A01:LX/0BWv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BWv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0BWv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/0BWv;->A08()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0BWv;->A07()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v9, v1, LX/0BWv;->A01:LX/0Ok5;

    if-eqz v9, :cond_17

    iget-object v8, v1, LX/0BWv;->A04:LX/0O3g;

    if-eqz v8, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNO;

    instance-of v0, v1, LX/0BUY;

    if-eqz v0, :cond_11

    check-cast v1, LX/0BUY;

    iget-object v1, v1, LX/0BUY;->A00:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v9, v1}, LX/0Ok5;->A01(Ljava/lang/String;)[J

    move-result-object v2

    const/16 v3, 0x200

    const-string v0, "Convert text "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to input tensor of size "

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Text2FilterTorchScriptProcessor"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x200

    invoke-static {v6}, LX/0265;->A1b(I)[J

    move-result-object v1

    const/4 v0, 0x1

    aput-wide v11, v1, v0

    invoke-static {v2, v1}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const-string v0, "Text2FilterTorchScript"

    invoke-static {v0, v8, v1}, LX/0SKK;->A00(Ljava/lang/String;LX/0O3g;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0
    :try_end_1
    .catch Lcom/facebook/jni/CppException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0254;->A1b(Lorg/pytorch/IValue;)[F

    move-result-object v13

    array-length v1, v13

    const-string v0, "Obtain generated color logits in size of "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1b

    const/16 v0, 0x900

    if-lt v1, v0, :cond_14

    const/4 v12, 0x3

    new-array v11, v12, [I

    new-array v6, v12, [I

    new-array v3, v12, [I

    const/4 v2, 0x0

    :cond_12
    mul-int/lit16 v0, v2, 0x100

    add-int/lit8 v1, v2, 0x1

    invoke-static {v13, v1, v0}, LX/0gAT;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BWv;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v14, 0xff

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    aput v0, v11, v2

    add-int/lit8 v0, v2, 0x3

    mul-int/lit16 v15, v0, 0x100

    add-int/lit8 v0, v2, 0x4

    invoke-static {v13, v0, v15}, LX/0gAT;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BWv;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v14}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    aput v0, v6, v2

    add-int/lit8 v0, v2, 0x6

    mul-int/lit16 v14, v0, 0x100

    add-int/lit8 v0, v2, 0x7

    invoke-static {v13, v0, v14}, LX/0gAT;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BWv;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    aput v0, v3, v2

    move v2, v1

    if-lt v1, v12, :cond_12

    filled-new-array {v11, v6, v3}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gAT;->A00(Ljava/util/List;)LX/0BUq;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    const/16 v0, 0xff

    goto :goto_8

    :cond_14
    const-string v0, "Invalid logits"

    goto :goto_a

    :catch_0
    move-exception v2

    const-string v1, "Text2Filter prediction native error: "

    goto :goto_9

    :catch_1
    move-exception v2

    const-string v1, "Text2Filter prediction java error: "

    :goto_9
    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    new-instance v1, LX/0BWe;

    invoke-direct {v1, v10}, LX/0BWe;-><init>(Ljava/util/List;)V

    goto :goto_b

    :cond_16
    const-string v0, "Empty color model"

    goto :goto_a

    :cond_17
    const-string v0, "Empty tokenizer model"

    goto :goto_a

    :cond_18
    const-string v0, "Fail to load color model"

    goto :goto_a

    :cond_19
    const-string v0, "Fail to load spm tokenizer"

    goto :goto_a

    :cond_1a
    const-string v0, "Text2Filter is not ready"

    goto :goto_a

    :cond_1b
    const-string v0, "Text2Filter prediction output is empty"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    :goto_b
    instance-of v0, v1, LX/0BWe;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0BWe;

    iget-object v1, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BUq;

    if-eqz v0, :cond_1d

    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BUq;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0BUq;

    if-eqz v1, :cond_1f

    iget-object v7, v1, LX/0BUq;->A01:Ljava/util/List;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1f

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RiX;

    iget v0, v1, LX/0RiX;->A02:I

    iget v3, v1, LX/0RiX;->A01:I

    invoke-static {v0, v3}, LX/0221;->A0P(II)I

    move-result v2

    iget v1, v1, LX/0RiX;->A00:I

    invoke-static {v0, v1}, LX/0221;->A0P(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v1}, LX/0221;->A0P(II)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x1e

    if-gt v2, v0, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1d
    iget-object v0, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Am9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Am9;->A00:LX/0Fax;

    iget-object v1, v2, LX/0Fax;->A0A:Landroid/app/Activity;

    const v0, 0x7f1368af

    goto :goto_f

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RiX;

    if-eqz v2, :cond_1f

    iget v1, v2, LX/0RiX;->A02:I

    iget v0, v2, LX/0RiX;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0RiX;->A00:I

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    add-int/lit16 v1, v1, -0xba

    const/4 v0, 0x2

    if-lt v5, v0, :cond_23

    const/16 v0, -0x66

    if-lt v1, v0, :cond_23

    const/16 v0, 0x19

    if-gt v1, v0, :cond_23

    :cond_1f
    const/4 v0, 0x0

    :goto_d
    iget-object v1, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Am9;

    if-nez v0, :cond_20

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Am9;->A00:LX/0Fax;

    :goto_e
    iget-object v1, v2, LX/0Fax;->A0A:Landroid/app/Activity;

    const v0, 0x7f1368ae

    :goto_f
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Kil;

    invoke-direct {v0, v2, v1}, LX/0Kil;-><init>(LX/0Fax;Ljava/lang/String;)V

    :goto_10
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_20
    if-eqz v1, :cond_1

    if-eqz v7, :cond_22

    iget-object v5, v1, LX/0Am9;->A00:LX/0Fax;

    iget-object v0, v5, LX/0Fax;->A0e:LX/0HgL;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0HgL;->A01()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RiX;

    iget v2, v0, LX/0RiX;->A02:I

    iget v1, v0, LX/0RiX;->A01:I

    iget v0, v0, LX/0RiX;->A00:I

    invoke-static {v4, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_21
    iget-object v0, v5, LX/0Fax;->A0f:LX/0HhM;

    invoke-virtual {v0, v4}, LX/0HhM;->A00(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0HhM;->FBl()V

    iget-object v0, v5, LX/0Fax;->A0X:LX/0BeO;

    invoke-virtual {v0}, LX/0BeO;->A01()V

    new-instance v0, LX/0KAe;

    invoke-direct {v0, v5}, LX/0KAe;-><init>(LX/0Fax;)V

    goto :goto_12

    :cond_22
    iget-object v1, v1, LX/0Am9;->A00:LX/0Fax;

    new-instance v0, LX/0KAd;

    invoke-direct {v0, v1}, LX/0KAd;-><init>(LX/0Fax;)V

    :goto_12
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_10

    :cond_23
    const/4 v0, 0x1

    goto :goto_d

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDY;

    iget-object v1, v2, LX/0IDY;->A08:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v5, LX/07d6;->A03:LX/07d6;

    :goto_13
    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v2, LX/0IDY;->A04:Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, LX/0IDY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0gAT;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v5, v3, v0}, LX/0kra;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    sget-object v5, LX/07d6;->A04:LX/07d6;

    goto :goto_13

    :pswitch_4
    iget-object v1, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v5, v4, LX/0gAT;->A02:Ljava/lang/String;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_28

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    if-eqz v0, :cond_26

    const-string v1, "MISSING_PRESETS"

    :cond_25
    :goto_14
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v2, LX/0oyL;

    invoke-direct {v2, v1, v4, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_15
    const v0, 0x18061396

    invoke-static {v4, v5, v2, v0}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCL;

    iget-object v0, v0, LX/0PCL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_16

    :cond_27
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0ib5;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    goto :goto_15

    :cond_28
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    const-string v1, "UNKNOWN_ERROR"

    goto :goto_14

    :pswitch_5
    iget-object v1, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55d3f7f1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x230decc8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0xde62d89

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v5, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v7, v4, LX/0gAT;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    const v0, -0x3bab3dd3

    invoke-interface {v2, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-int v8, v0

    const v0, -0x5c1e1b95

    invoke-interface {v2, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-int v6, v0

    sget-object v4, LX/0bcL;->Companion:Lkotlinx/datetime/Instant$Companion;

    const v0, -0x2095ab0e

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0bcL;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v0, v1, v8, v6}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0bcL;II)V

    new-instance v1, LX/0F0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0F0y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F0y;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_29
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_32

    iget-object v5, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_18

    :cond_2a
    iget-object v5, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v1, v4, LX/0gAT;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "Quest progress info is null for "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_18
    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/0Ewh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ewh;->A00:LX/0aKc;

    goto :goto_17

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zsn;

    iget-object v0, v4, LX/0gAT;->A02:Ljava/lang/String;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0qzq;

    invoke-direct {v1, v2, v0}, LX/0qzq;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0gAT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v4, LX/0gAT;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2b

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    if-eqz v1, :cond_2b

    iget-object v0, v1, LX/0FSv;->A03:LX/0MF3;

    iget-object v3, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MF3;

    if-ne v0, v3, :cond_2b

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TPL;

    if-eqz v2, :cond_2b

    iget-object v1, v1, LX/0FSv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v0, "V2 fullscreen teardown asked for before the screen arrived: \'"

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2b
    :goto_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2c
    invoke-virtual {v2, v3}, LX/0TPL;->A06(LX/0MF3;)Z

    move-result v5

    goto :goto_19

    :pswitch_8
    iget-object v5, v4, LX/0gAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0GO6;

    if-eqz v0, :cond_2e

    check-cast v5, LX/0GO6;

    iget-object v0, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02WI;

    iget-boolean v2, v0, LX/02WI;->A03:Z

    iget-object v1, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/094o;

    invoke-virtual {v1}, LX/094o;->A0j()Z

    move-result v0

    if-eqz v2, :cond_2f

    if-eqz v0, :cond_2d

    iget-object v3, v1, LX/094o;->A01:LX/0OXK;

    const/4 v2, 0x0

    const-string/jumbo v1, "success"

    const-string v0, "address_autocompletion_graphql_response"

    invoke-virtual {v3, v0, v1, v2}, LX/0OXK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02WI;

    iget-object v0, v0, LX/02WI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v1, "address_autocompletion_graphql_response_non_empty"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0OXK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v4, LX/0gAT;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02WI;

    iget-object v0, v0, LX/02WI;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0G6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0G6o;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0G6o;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2e
    iget-object v1, v4, LX/0gAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/094o;

    invoke-virtual {v1}, LX/094o;->A0j()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v3, v1, LX/094o;->A01:LX/0OXK;

    const-string v2, "API Failed"

    goto :goto_1a

    :cond_2f
    if-eqz v0, :cond_30

    iget-object v3, v1, LX/094o;->A01:LX/0OXK;

    iget-object v0, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02WI;

    iget-object v2, v0, LX/02WI;->A00:Ljava/lang/String;

    :goto_1a
    const-string v1, "fail"

    const-string v0, "address_autocompletion_graphql_response"

    invoke-virtual {v3, v0, v1, v2}, LX/0OXK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    sget-object v2, LX/0G6o;->A02:LX/0G6o;

    return-object v2

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
