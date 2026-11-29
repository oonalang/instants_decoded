.class public final LX/0M6f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LnA;

.field public A01:LX/0LLZ;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07ya;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:LX/19yo;

.field public A07:LX/19yo;

.field public A08:Z


# direct methods
.method public static final A00(LX/0Eg7;LX/0Mz9;Ljava/lang/String;)LX/0Hd6;
    .locals 19

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0Eg7;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gwb;

    iget-object v0, v1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, ""

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v4

    const/16 v2, 0x7f

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v2}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v4

    const/16 v2, 0x72

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v2}, LX/0fAU;-><init>(I)V

    invoke-static {v0, v4}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v0

    const/4 v11, 0x3

    invoke-static {v0, v11}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v0, LX/0fAd;

    move-object/from16 v8, p1

    invoke-direct {v0, v8, v2}, LX/0fAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v6, LX/0Gwb;

    iget-object v5, v9, LX/0Eg7;->A04:LX/0Eg3;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0Eg3;->A00:LX/0AlE;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v18

    const/4 v10, 0x1

    if-eqz v6, :cond_e

    iget-object v2, v6, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0P7f;->A0E:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v13, v2, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/0Zv1;->A00(LX/0Gwb;)LX/0Wb0;

    move-result-object v12

    iget-object v2, v6, LX/0Gwb;->A03:LX/0fby;

    instance-of v1, v2, LX/0Gu6;

    if-eqz v1, :cond_6

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0Gu6;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Gu6;->A00:LX/0gep;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->CER()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;->COY()Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;->C9e()Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    move-result-object v17

    if-eqz v17, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;->CES()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->getUrl()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Dtk()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->DuA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v1, v1, v16

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->CJ7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    new-instance v3, LX/0BJd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0BJd;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/0BJd;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0BJd;->A04:Ljava/lang/String;

    iput v1, v3, LX/0BJd;->A01:F

    iput v0, v3, LX/0BJd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v14, v6, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v2, v6, LX/0Gwb;->A0H:Z

    new-instance v1, LX/0BM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0BM1;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0BM1;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0BM1;->A01:LX/0Wb0;

    iput-boolean v4, v1, LX/0BM1;->A06:Z

    iput-object v3, v1, LX/0BM1;->A02:LX/0BJd;

    iput-object v14, v1, LX/0BM1;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean v2, v1, LX/0BM1;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v6, LX/0Gwb;->A0F:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/16 v2, 0x70

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v2}, LX/0fAU;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v3

    const/16 v2, 0x71

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v2}, LX/0fAU;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v0

    invoke-static {v0, v11}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0fAd;

    invoke-direct {v0, v8, v2}, LX/0fAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    new-instance v2, LX/0LFO;

    move-object/from16 v0, v18

    invoke-direct {v2, v4, v0}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-object v4, v5, LX/0Eg3;->A03:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v2, v6, LX/0Gwb;->A0F:Ljava/util/List;

    if-eqz v2, :cond_b

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0BM6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0BM6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v8, LX/0BM6;->A04:Ljava/lang/String;

    iput-object v5, v8, LX/0BM6;->A01:LX/0Eg3;

    iput-object v6, v8, LX/0BM6;->A02:LX/0Gwb;

    iput-object v3, v8, LX/0BM6;->A05:LX/06ah;

    iput-boolean v0, v8, LX/0BM6;->A06:Z

    iput-object v1, v8, LX/0BM6;->A03:LX/0BM1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-boolean v5, v9, LX/0Eg7;->A0D:Z

    iget-object v4, v9, LX/0Eg7;->A08:Ljava/lang/Long;

    iget v3, v9, LX/0Eg7;->A00:I

    iget-boolean v2, v9, LX/0Eg7;->A0E:Z

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hd6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Hd6;->A04:LX/06ah;

    iput-object v8, v1, LX/0Hd6;->A01:LX/0BM6;

    iput-boolean v5, v1, LX/0Hd6;->A05:Z

    iput-object v4, v1, LX/0Hd6;->A02:Ljava/lang/Long;

    iput v3, v1, LX/0Hd6;->A00:I

    iput-boolean v2, v1, LX/0Hd6;->A06:Z

    iput-object v7, v1, LX/0Hd6;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TI;

    iget-object v0, v0, LX/03TI;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    if-eqz v6, :cond_9

    goto/16 :goto_5

    :cond_f
    move-object v8, v1

    goto :goto_7

    :cond_10
    move-object v6, v1

    goto/16 :goto_4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0Gwb;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M6f;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0CJ1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0CJ1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hd6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hd6;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwb;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A02()V
    .locals 6

    iget-object v2, p0, LX/0M6f;->A01:LX/0LLZ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0LLZ;->A02:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iput-boolean v1, v2, LX/0LLZ;->A01:Z

    iput-boolean v1, v2, LX/0LLZ;->A00:Z

    iget-object v5, p0, LX/0M6f;->A03:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
