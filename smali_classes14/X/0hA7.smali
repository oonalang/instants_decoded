.class public final LX/0hA7;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0hA7;->$t:I

    iput-object p1, p0, LX/0hA7;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0hA7;->$t:I

    check-cast p3, LX/0faJ;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    iget-object v1, p0, LX/0hA7;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0hA7;

    invoke-direct {v2, v1, p3, v0}, LX/0hA7;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0hA7;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0hA7;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0hA7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0hA7;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0hA7;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p0

    iget v4, v11, LX/0hA7;->$t:I

    iget-object v10, v11, LX/0hA7;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v3, 0x4

    check-cast v10, LX/07tq;

    iget-object v2, v11, LX/0hA7;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0hA7;->A00:I

    const/4 v0, 0x1

    if-eq v4, v3, :cond_0

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aH3;

    iget-object v3, v1, LX/0aH3;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bs;

    move-result-object v4

    invoke-virtual {v3, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0K(Ljava/lang/String;)LX/04bs;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0gzM;

    invoke-direct {v1, v2, v5}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v1, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    iput-object v5, v11, LX/0hA7;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0hA7;->A02:Ljava/lang/Object;

    iput v0, v11, LX/0hA7;->A00:I

    :goto_0
    invoke-static {v11, v1, v10}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v9, :cond_e

    return-object v9

    :cond_0
    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v13, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v13, LX/0C8u;

    iget-object v12, v13, LX/0C8u;->A0S:LX/07ya;

    iget-object v8, v13, LX/0C8u;->A0R:LX/07ya;

    iget-object v7, v13, LX/0C8u;->A0Q:LX/07ya;

    iget-object v3, v13, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bs;

    move-result-object v6

    invoke-virtual {v3, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0K(Ljava/lang/String;)LX/04bs;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v4, LX/0hAo;

    invoke-direct {v4, v13, v5}, LX/0hAo;-><init>(LX/0C8u;LX/0faJ;)V

    const/4 v3, 0x4

    filled-new-array {v12, v8, v7, v6, v1}, [LX/07tp;

    move-result-object v2

    new-instance v1, LX/06qI;

    invoke-direct {v1, v3, v2, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v11, LX/0hA7;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0hA7;->A02:Ljava/lang/Object;

    iput v0, v11, LX/0hA7;->A00:I

    goto :goto_0

    :cond_1
    check-cast v10, LX/07tq;

    iget-object v1, v11, LX/0hA7;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v11, LX/0hA7;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v14, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.clips.model.ClipsItem>"

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    aget-object v2, v1, v8

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v19

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v17

    const/4 v0, 0x4

    aget-object v2, v1, v0

    check-cast v2, LX/0IDg;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x6

    aget-object v12, v1, v0

    check-cast v12, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    iget-object v0, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v0, v0, LX/0C8u;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ltz;

    :cond_3
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0IDg;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v7, v2, LX/0IDg;->A0S:Z

    iget-object v3, v2, LX/0IDg;->A06:LX/0CkD;

    if-eqz v3, :cond_7

    const v4, 0x7d08317c

    const-string v0, "itas-android"

    invoke-interface {v3, v4, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0FRE;

    invoke-direct {v6, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    iget-object v0, v2, LX/0IDg;->A08:LX/0X6N;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0X6N;->A00:LX/0YLj;

    if-eqz v3, :cond_8

    const v4, 0x3fb8e772

    const-string v0, "itas-android"

    invoke-interface {v3, v4, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0FR9;

    invoke-direct {v5, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    iget-object v0, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v4, v0, LX/0C8u;->A06:LX/0RmC;

    if-eqz v2, :cond_5

    iget-object v15, v2, LX/0IDg;->A05:LX/0CjI;

    if-eqz v15, :cond_5

    const v3, -0x1a434c1d

    const-string v0, "itas-android"

    invoke-interface {v15, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v15

    invoke-static {v15, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0FRC;

    invoke-direct {v3, v0, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    iget-object v0, v2, LX/0IDg;->A08:LX/0X6N;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0X6N;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    :cond_4
    invoke-static {v1}, LX/0SNd;->A00(Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0I12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0I12;->A08:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0I12;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0I12;->A0D:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0I12;->A0A:Z

    iput-object v13, v1, LX/0I12;->A01:LX/0ltz;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I12;->A07:Ljava/lang/String;

    iput-boolean v7, v1, LX/0I12;->A0C:Z

    iput-object v6, v1, LX/0I12;->A05:LX/0FRE;

    iput-object v5, v1, LX/0I12;->A03:LX/0FR9;

    iput-object v4, v1, LX/0I12;->A00:LX/0RmC;

    iput-object v3, v1, LX/0I12;->A04:LX/0FRC;

    iput-object v12, v1, LX/0I12;->A06:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0I12;->A09:Z

    iput-object v2, v1, LX/0I12;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v11, LX/0hA7;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0hA7;->A02:Ljava/lang/Object;

    iput v8, v11, LX/0hA7;->A00:I

    invoke-interface {v10, v1, v11}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    move-object v3, v1

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_6
    move-object/from16 v20, v1

    const/4 v7, 0x0

    :cond_7
    move-object v6, v1

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object v5, v1

    goto :goto_3

    :cond_9
    check-cast v10, LX/07tq;

    iget-object v8, v11, LX/0hA7;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v11, LX/0hA7;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0ZQO;

    invoke-virtual {v8}, LX/0ZQO;->A00()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0M4U;

    iget-object v0, v4, LX/0M4U;->A04:LX/0XlV;

    iget-object v2, v0, LX/0XlV;->A0v:LX/1AHM;

    const/16 v0, 0x25

    new-instance v1, LX/0gGk;

    invoke-direct {v1, v2, v0}, LX/0gGk;-><init>(LX/07tp;I)V

    iget-object v0, v4, LX/0M4U;->A0D:LX/07yb;

    filled-new-array {v1, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0Ddj;

    invoke-direct {v0, v1, v5}, LX/0Ddj;-><init>(ILX/0faJ;)V

    :goto_5
    const/4 v2, 0x7

    new-instance v1, LX/06qM;

    invoke-direct {v1, v0, v3, v2}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v0, LX/0gFm;

    invoke-direct {v0, v6, v8, v4, v1}, LX/0gFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v11, LX/0hA7;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0hA7;->A02:Ljava/lang/Object;

    iput v7, v11, LX/0hA7;->A00:I

    invoke-static {v11, v0, v10}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    new-instance v0, LX/0IJH;

    invoke-direct {v0, v5, v5, v8, v5}, LX/0IJH;-><init>(LX/0F1x;LX/0Tpj;LX/0ZQO;Ljava/lang/String;)V

    iput-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0M4U;

    iget-object v0, v4, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v2, v3, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/07ya;

    const/16 v1, 0x10

    new-instance v0, LX/0gFz;

    invoke-direct {v0, v1, v2, v8}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0gFm;

    invoke-direct {v2, v7, v8, v3, v0}, LX/0gFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0gmp;

    invoke-direct {v0, v12, v4, v5, v6}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v6, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v3, LX/0gGk;

    invoke-direct {v3, v1, v0}, LX/0gGk;-><init>(LX/07tp;I)V

    iget-object v0, v4, LX/0M4U;->A04:LX/0XlV;

    iget-object v2, v0, LX/0XlV;->A0v:LX/1AHM;

    const/16 v1, 0x27

    new-instance v0, LX/0gGk;

    invoke-direct {v0, v2, v1}, LX/0gGk;-><init>(LX/07tp;I)V

    filled-new-array {v3, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0Ddj;

    invoke-direct {v0, v1, v5}, LX/0Ddj;-><init>(ILX/0faJ;)V

    goto :goto_5

    :cond_b
    check-cast v10, LX/07tq;

    iget-object v1, v11, LX/0hA7;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v11, LX/0hA7;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Q2r;

    iget-object v0, v2, LX/0Q2r;->A1g:LX/19yo;

    new-instance v1, LX/06qK;

    invoke-direct {v1, v2, v0, v4, v3}, LX/06qK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0hA7;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0hA7;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0hA7;->A00:I

    goto/16 :goto_0

    :cond_c
    check-cast v10, LX/07tq;

    iget-object v3, v11, LX/0hA7;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v11, LX/0hA7;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v11, LX/0hA7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q2p;

    iget-object v1, v0, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0Q2p;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v11, LX/0hA7;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0hA7;->A02:Ljava/lang/Object;

    iput v2, v11, LX/0hA7;->A00:I

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
