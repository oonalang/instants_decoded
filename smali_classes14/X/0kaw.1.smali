.class public final LX/0kaw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kaw;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/16 v0, 0x2b

    .line 536870918
    .line 536870919
    if-eq p3, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0kaw;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput p2, p0, LX/0kaw;->A00:I

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput p2, p0, LX/0kaw;->A00:I

    .line 536870931
    .line 536870932
    iput-object p1, p0, LX/0kaw;->A01:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaw;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0kaw;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaw;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p3, p0, LX/0kaw;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0kaw;->A00:I

    iput-object p1, p0, LX/0kaw;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaw;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0kaw;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kaw;->$t:I

    packed-switch v2, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_1
    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0QLJ;->A05:LX/0QLJ;

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v1, v2, v0}, LX/0QLJ;->A04(Ljava/lang/Throwable;LX/0QLJ;I)V

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    const-string v2, "message"

    const-string v1, "ReelListAdapter ReelViewModel list changed from another thread"

    invoke-interface {v5, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, LX/0kaw;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AKj;

    iget-object v2, v0, LX/0AKj;->A09:LX/0GaK;

    invoke-interface {v2}, LX/0GaK;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Initial list size: %d, Updated list size: %d"

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "details"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "buffer_prefetch"

    invoke-interface {v5, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_list_size"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0GaK;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "updated_list_size"

    goto/16 :goto_c

    :pswitch_3
    check-cast v1, LX/06OA;

    iget-object v6, v1, LX/06OA;->A00:Ljava/lang/Object;

    iget v1, v0, LX/0kaw;->A00:I

    iget-object v4, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Apm;

    iget v0, v4, LX/0Apm;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    iput-object v5, v4, LX/0Apm;->A1N:Ljava/lang/Integer;

    iget v0, v4, LX/0Apm;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0Apm;->A01:I

    instance-of v1, v6, LX/0ZHl;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v4, LX/0Apm;->A1e:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_2

    :goto_3
    iput-boolean v3, v4, LX/0Apm;->A1d:Z

    if-eqz v1, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ljava/lang/String;

    iput-object v6, v4, LX/0Apm;->A1P:Ljava/lang/String;

    iget-object v0, v4, LX/0Apm;->A1V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Apm;->A0M(LX/0Apm;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_4
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    iget v1, v0, LX/0kaw;->A00:I

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0GaK;->getCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const-string v0, "currentReelIndex: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reel count "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    goto/16 :goto_c

    :pswitch_5
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    iget v1, v0, LX/0kaw;->A00:I

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K1f;

    invoke-virtual {v0}, LX/0K1f;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    const-string v0, "carouselIndex="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of range for carouselMedia size="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    goto/16 :goto_c

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_6
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    const-string v2, "message"

    const-string v1, "gridType is null"

    invoke-interface {v5, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/0kaw;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "showcaseMediaSize"

    invoke-interface {v5, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    const-string v1, "adId"

    goto/16 :goto_c

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/0336;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v6, v0, LX/0kaw;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_27

    check-cast v3, LX/0C0H;

    mul-int v0, v6, v4

    invoke-virtual {v1, v3, v0, v7}, LX/0336;->A0A(LX/0C0H;II)V

    move v4, v2

    goto :goto_8

    :pswitch_8
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v0, v0, LX/0kaw;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_10

    :pswitch_9
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lf9;

    iget v1, v0, LX/0kaw;->A00:I

    const/16 v0, 0x17

    new-instance v2, LX/0aAt;

    invoke-direct {v2, v3, v1, v4, v0}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Lf9;->A05(LX/0Lf9;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, LX/065O;

    iget v10, v0, LX/0kaw;->A00:I

    iget-object v0, v2, LX/065O;->A01:LX/0HMe;

    iget-object v9, v0, LX/0HMe;->A09:LX/07ya;

    invoke-static {v9}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v7, v0, LX/0Cog;->A04:Ljava/lang/Long;

    iget-object v6, v0, LX/0Cog;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Cog;->A03:LX/0BSu;

    iget-boolean v4, v0, LX/0Cog;->A00:Z

    iget v3, v0, LX/0Cog;->A01:I

    iget v2, v0, LX/0Cog;->A02:I

    new-instance v0, LX/0Cog;

    move/from16 v17, v2

    move/from16 v18, v4

    move-object v11, v0

    move-object v12, v5

    move-object v13, v7

    move-object v14, v1

    move-object v15, v6

    move/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/0Cog;-><init>(LX/0BSu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x0

    new-instance v0, LX/0Cog;

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v3

    move/from16 v17, v3

    move-object v10, v0

    move-object v13, v1

    move v15, v3

    invoke-direct/range {v10 .. v17}, LX/0Cog;-><init>(LX/0BSu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_b
    check-cast v1, LX/0CPF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v1, v0}, LX/0NNi;->A00(LX/0CPF;I)LX/0CPF;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v0, LX/0kaw;->A00:I

    iget-object v3, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GoM;

    iget v0, v3, LX/0GoM;->A00:I

    if-ne v2, v0, :cond_0

    new-instance v2, LX/0deJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0deJ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0GoM;->A09(LX/0GoM;LX/0LlP;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wi3;

    iget v6, v0, LX/0kaw;->A00:I

    iget-object v2, v1, LX/0Wi3;->A00:LX/01rk;

    iget-object v0, v2, LX/01rk;->A0H:Ljava/util/List;

    invoke-static {v0, v6}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/01rk;->A0H()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v17, 0x0

    :goto_a
    const-string v0, "_"

    invoke-static {v3, v0, v3}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v5, LX/0I41;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0I41;->A00:I

    iput-object v0, v5, LX/0I41;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/01rk;->A0D:LX/04eN;

    if-eqz v4, :cond_8

    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v2, LX/01rk;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/01rk;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/01rk;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/04eN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v23, 0x0

    :cond_7
    iget v0, v2, LX/01rk;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v6

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-virtual/range {v4 .. v23}, LX/04eN;->A02(LX/0I41;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    iput-object v7, v2, LX/01rk;->A0F:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/01rk;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01rk;->A0N:Z

    iget-object v0, v2, LX/01rk;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :cond_9
    iget-object v0, v2, LX/01rk;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0881;->A01(Ljava/lang/Number;)J

    move-result-wide v4

    :goto_b
    iget-wide v0, v2, LX/01rk;->A06:J

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_a

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_b

    :pswitch_e
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lro;

    iget-object v1, v3, LX/0lro;->A05:LX/0lpW;

    invoke-virtual {v1}, LX/0lpW;->A06()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v3, v0}, LX/0lro;->A03(LX/0lro;I)V

    goto/16 :goto_2

    :cond_b
    iget-object v2, v3, LX/0lro;->A04:LX/0llN;

    new-instance v1, LX/0JMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0JMS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0llN;->A03(LX/0xll;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    const-string/jumbo v2, "tag"

    const-string v1, "clips_viewer_adapter_on_items_inserted_model_creation_threw"

    invoke-interface {v5, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/0kaw;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "position"

    invoke-interface {v5, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "batch_size"

    goto :goto_c

    :pswitch_10
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to log auto-advance shimmer impression: "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v5, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "position"

    :goto_c
    invoke-interface {v5, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BlB;

    sget-object v1, LX/0BlB;->A0C:LX/0WBO;

    iget-object v1, v2, LX/0BlB;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_12
    check-cast v1, LX/0WrP;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v4, v0, LX/0kaw;->A00:I

    iget-object v2, v1, LX/0WrP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    if-ne v2, v0, :cond_d

    if-eqz v3, :cond_c

    iget-object v2, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads failed."

    :goto_d
    invoke-interface {v3, v2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v2, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:LX/07to;

    const/4 v9, 0x0

    const/16 v11, 0x9

    new-instance v0, LX/1Chm;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v1

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/1Chm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_d
    if-eqz v3, :cond_c

    iget-object v2, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads succeed."

    goto :goto_d

    :pswitch_13
    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, LX/09AZ;

    if-nez v1, :cond_e

    const-string v1, "mobile_center_launched"

    invoke-virtual {v2, v1}, LX/09AZ;->A03(Ljava/lang/String;)V

    iget v3, v0, LX/0kaw;->A00:I

    iget-object v2, v2, LX/09AZ;->A00:Ljava/lang/String;

    sget-object v1, LX/06Ph;->A04:LX/06Ph;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/06Ph;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "null"

    :cond_f
    const-string v0, "mobile_center_exception"

    invoke-virtual {v2, v0, v1}, LX/09AZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mobile_center_launch_failed"

    invoke-virtual {v2, v0}, LX/09AZ;->A02(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LDR;

    iget v2, v4, LX/0LDR;->A00:I

    iget v0, v0, LX/0kaw;->A00:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, LX/0LDR;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0LDR;->A05:Lkotlin/jvm/functions/Function1;

    :goto_e
    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEf;

    iget v2, v1, LX/0UEf;->A00:I

    const-string v1, "pageCount"

    invoke-interface {v3, v1, v2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "chunkIndex"

    iget v0, v0, LX/0kaw;->A00:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v1, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "drawable_animateMarqueeText_autoMirrorForRTL_layoutDirection"

    iget-object v4, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IwA;

    iget v8, v0, LX/0kaw;->A00:I

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v2}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v7, v4, LX/0IwA;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v4, LX/0IwA;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v4, LX/0IwA;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x37

    new-instance v0, LX/036Q;

    invoke-direct {v0, v4, v8, v2}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v6}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "scaleType"

    :try_start_1
    invoke-static {v1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IwA;->A02:Landroid/widget/ImageView$ScaleType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v1, v4, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "tint"

    :try_start_2
    invoke-static {v1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IwA;->A00:Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v1, v4, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "isSelected"

    :try_start_3
    invoke-static {v1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v1, v4, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PEs;

    iget-object v4, v1, LX/0PEs;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Uuz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0kaw;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v1, Ljava/io/DataOutputStream;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v0, LX/0kaw;->A00:I

    shl-int/lit8 v2, v2, 0x18

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_19
    check-cast v1, LX/0EUs;

    iget-wide v4, v1, LX/0EUs;->A00:J

    iget-object v3, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v0, LX/0kaw;->A00:I

    invoke-static {v4, v5}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1a
    invoke-static {v1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v1, LX/05jd;->A0O:Ljava/lang/String;

    iget v2, v0, LX/0kaw;->A00:I

    const-string v0, "OPTION_CLOSEST_SYNC failed for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms; retrying OPTION_CLOSEST"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v3, LX/01VO;

    iget v2, v3, LX/01VO;->A00:I

    iget v0, v0, LX/0kaw;->A00:I

    if-ne v2, v0, :cond_0

    iput-object v1, v3, LX/01VO;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v3, LX/01VO;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAc;

    invoke-interface {v0}, LX/0MAc;->FFB()V

    goto :goto_f

    :pswitch_1c
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VC4;

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VC4;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget v3, v0, LX/0kaw;->A00:I

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xnx;

    iget v0, v2, LX/0Xnx;->A01:I

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/0Xnx;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0C6D;

    invoke-direct {v2, v1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1f
    check-cast v1, LX/0NAs;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v4, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v13

    iget-object v9, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v9, LX/0B9S;

    iget v10, v0, LX/0kaw;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/0B9S;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_27

    check-cast v8, LX/09JW;

    iget-object v4, v9, LX/0B9S;->A02:LX/0NbX;

    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v3

    const/4 v2, 0x4

    new-instance v0, LX/0iby;

    invoke-direct {v0, v9, v11, v2}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0B6W;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v4, v2, LX/0B6W;->A00:LX/0NbX;

    iput-object v8, v2, LX/0B6W;->A01:LX/09JW;

    iput-boolean v3, v2, LX/0B6W;->A03:Z

    iput-object v0, v2, LX/0B6W;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v5

    goto :goto_11

    :pswitch_20
    check-cast v1, LX/0NAs;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v8, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v13

    iget-object v5, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B9T;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-wide v2, LX/0Bg5;->A06:J

    iget-object v4, v5, LX/0B9T;->A02:LX/0NbX;

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v17

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v5}, LX/0vaM;-><init>(LX/0B9T;)V

    new-instance v15, LX/0Bg5;

    move-object/from16 v18, v0

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, LX/0Bg5;-><init>(LX/0NbX;LX/0MiO;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v12, LX/0J8k;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v12}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v1, LX/0OJe;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v11

    sget-object v6, LX/0398;->A00:LX/0243;

    const/4 v13, 0x2

    sget-wide v4, LX/0DSA;->A0A:J

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v7

    sget-wide v2, LX/0DSA;->A01:J

    invoke-static {v7, v2, v3}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v6, v8, v7, v11}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v8

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v11, v4, v5, v2, v3}, LX/0222;->A02(FJJ)F

    move-result v3

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v2

    invoke-virtual {v6, v7, v3, v2}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v9

    iget-object v10, v0, LX/0kaw;->A01:Ljava/lang/Object;

    iget v12, v0, LX/0kaw;->A00:I

    new-instance v7, LX/0SPm;

    invoke-direct/range {v7 .. v13}, LX/0SPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-virtual {v1, v7}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v4

    return-object v4

    :pswitch_22
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v1, v0, v3}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_23
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LX/0kaw;->A00:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d00;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_11
    const-string v0, "category_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_24
    check-cast v1, LX/0CRt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0CRt;->A00:LX/0abn;

    instance-of v1, v3, LX/0DZd;

    if-eqz v1, :cond_22

    check-cast v3, LX/0DZd;

    if-eqz v3, :cond_22

    iget v2, v0, LX/0kaw;->A00:I

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0DZd;->A00:I

    if-ne v0, v2, :cond_22

    iget-object v0, v3, LX/0DZd;->A02:Ljava/lang/Integer;

    if-ne v0, v1, :cond_22

    goto/16 :goto_15

    :pswitch_25
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget v1, v0, LX/0kaw;->A00:I

    add-int/lit8 v1, v1, 0x4

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_26
    check-cast v1, LX/0ItB;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v4, v0, LX/0kaw;->A00:I

    iget-object v0, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8111e70008654eL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v2

    iget-object v0, v2, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0, v4}, LX/0aFV;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v2

    :cond_12
    invoke-static {v1, v2}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0ItB;->A06(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v4

    return-object v4

    :cond_13
    iget-object v3, v1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v3, v4}, LX/0aFV;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_15

    iget-object v0, v1, LX/0ItB;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    move-object v2, v3

    :cond_15
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v2, v0}, LX/0ItB;->A08(LX/0ItB;Ljava/util/List;Ljava/util/List;)LX/0ItB;

    move-result-object v4

    return-object v4

    :pswitch_27
    iget v1, v0, LX/0kaw;->A00:I

    new-instance v6, LX/0af8;

    invoke-direct {v6, v1}, LX/0af8;-><init>(I)V

    iget-object v7, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NWQ;

    iget-object v2, v7, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v2, LX/0Slq;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v5, v2, LX/0Slq;->A06:LX/0NWQ;

    iget-object v4, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0Ulc;->A05:LX/0OCO;

    invoke-virtual {v0}, LX/0OCO;->A00()Landroid/os/Bundle;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0NPh;->A00:LX/0omJ;

    iget v2, v6, LX/0af8;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    const/16 v1, 0x18

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v7, v6}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    iget-object v4, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    if-eqz v4, :cond_17

    iget v3, v0, LX/0kaw;->A00:I

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bar_index"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1}, LX/0mHi;->A09(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_17
    const/16 v0, 0x16

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v4

    return-object v4

    :pswitch_29
    check-cast v1, LX/0oAh;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v3, v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, v0, LX/0kaw;->A00:I

    sget-object v7, LX/04us;->A01:LX/04us;

    const/4 v11, 0x0

    iget-object v0, v1, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    move v8, v4

    move v9, v4

    move-object v10, v0

    move-object v12, v11

    move-object v4, v1

    move-object v5, v3

    move v6, v2

    invoke-virtual/range {v4 .. v12}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v4

    return-object v4

    :pswitch_2a
    check-cast v1, LX/0DWx;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaw;->A01:Ljava/lang/Object;

    const-class v6, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v6}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v7, v1, LX/0DWx;->A03:LX/05jx;

    if-nez v7, :cond_19

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    new-instance v7, LX/05jx;

    move v11, v10

    move v12, v10

    move v13, v9

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_19
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    iget v14, v0, LX/0kaw;->A00:I

    iget v10, v7, LX/05jx;->A01:F

    iget v11, v7, LX/05jx;->A04:F

    iget v12, v7, LX/05jx;->A02:F

    iget v13, v7, LX/05jx;->A03:F

    iget-object v1, v1, LX/0DWx;->A06:Ljava/util/List;

    new-instance v7, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v7 .. v14}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    :goto_12
    invoke-static {v6}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v7, v1, v0, v14}, LX/0QLH;->A05(LX/00WJ;Ljava/util/List;LX/04Ac;I)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_1a
    const-class v6, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v6}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    iget v14, v0, LX/0kaw;->A00:I

    iget v4, v1, LX/0DWx;->A01:F

    iget-object v9, v1, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v9, :cond_1e

    iget-object v0, v1, LX/0DWx;->A06:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    :goto_14
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_1e

    iget-object v9, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_1e
    iget-object v1, v1, LX/0DWx;->A06:Ljava/util/List;

    new-instance v7, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move v11, v4

    move v12, v14

    invoke-direct/range {v7 .. v12}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    goto :goto_12

    :cond_1f
    move-object v2, v9

    goto :goto_14

    :cond_20
    iget-object v0, v1, LX/0DWx;->A06:Ljava/util/List;

    return-object v0

    :pswitch_2b
    check-cast v1, LX/0R6m;

    iget-object v6, v1, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    const/16 v7, 0x20

    shl-long/2addr v4, v7

    sget-wide v2, LX/0R8m;->A0E:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_21

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v7

    sget-wide v2, LX/0R8m;->A0M:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_21

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v7

    sget-wide v2, LX/0R8m;->A0Q:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_21

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v7

    sget-wide v2, LX/0R8m;->A09:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_22

    :cond_21
    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :goto_15
    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_22
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_2c
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, v0, LX/0kaw;->A00:I

    int-to-long v3, v1

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v2, v0, LX/0kaw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0BXd;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0BXd;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v4

    return-object v4

    :pswitch_2d
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRZ;

    iget v0, v0, LX/0kaw;->A00:I

    invoke-virtual {v1, v0, v2, v3}, LX/0nRZ;->A01(IJ)LX/0mYM;

    move-result-object v0

    iget-object v1, v0, LX/0mYM;->A00:LX/0mYd;

    iget-object v0, v0, LX/0mYM;->A01:LX/0mYd;

    filled-new-array {v1, v0}, [LX/0mYd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mYd;->A02:LX/0mYd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYd;

    iget-wide v0, v0, LX/0mYd;->A01:J

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_18

    :pswitch_2e
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ubc;

    iget v0, v0, LX/0kaw;->A00:I

    invoke-static {v1, v0, v2, v3}, LX/0Ubc;->A01(LX/0Ubc;IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_25
    return-object v4

    :pswitch_2f
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-wide v1, LX/0JU8;->A04:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v16

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    sget-wide v1, LX/0JU8;->A06:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    sget-wide v1, LX/0JU8;->A05:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v10, v3, v1}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v15

    iget-object v9, v0, LX/0kaw;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JU8;

    iget v11, v0, LX/0kaw;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/0JU8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_27

    check-cast v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-wide v2, LX/0JUF;->A07:J

    iget-object v6, v9, LX/0JU8;->A00:LX/0NbX;

    iget-object v5, v9, LX/0JU8;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v4, LX/0iby;

    invoke-direct {v4, v9, v1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const-string v0, "autofill-contact-card-fill-button-"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "autofill-contact-card-"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v6, v12, v5}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JUF;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0JUF;->A01:LX/0NbX;

    iput-object v12, v1, LX/0JUF;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v5, v1, LX/0JUF;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0JUF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0JUF;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0JUF;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0JUF;->A02:LX/0MiO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_19

    :cond_26
    new-instance v14, LX/0J8n;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v3, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :cond_27
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1f
        :pswitch_20
        :pswitch_2f
        :pswitch_2d
        :pswitch_1e
        :pswitch_2c
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_2b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2a
        :pswitch_18
        :pswitch_29
        :pswitch_17
        :pswitch_28
        :pswitch_16
        :pswitch_27
        :pswitch_15
        :pswitch_26
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_24
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_9
        :pswitch_22
        :pswitch_8
        :pswitch_21
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
