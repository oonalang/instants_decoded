.class public final LX/0lQl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lQl;->$t:I

    iput-object p1, p0, LX/0lQl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0lQl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0KUu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E7m;

    invoke-static {v6}, LX/0b9L;->A00(LX/0KUu;)LX/06af;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E7m;->A00(LX/06af;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0CEK;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    invoke-virtual {v0, v6}, LX/016Z;->A0m(LX/0CEK;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v0, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v0, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/0K4j;->A0r(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v4, v0, LX/0C8P;->A0G:LX/0Q4C;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3, v1}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    iget-object v2, v4, LX/0Q4C;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0FY6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FY6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Q4C;->A00:LX/0C8P;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0lgw;->A00(LX/0C8P;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/058S;->A1C(LX/0C8P;)V

    goto :goto_0

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    iget-object v5, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    invoke-static {v5}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0S:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0C8P;->A0U:LX/0Wjd;

    const/16 v1, 0x17

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v2, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0Wjd;->A02(LX/0Wjd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/16 v1, 0x15

    new-instance v0, LX/0oxL;

    invoke-direct {v0, v6, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LX/0C8P;->A1A(LX/0LZX;)V

    iput-boolean v4, v5, LX/0C8P;->A1N:Z

    iget-object v0, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A57:LX/002B;

    invoke-virtual {v5}, LX/0C8P;->A0j()LX/06aG;

    move-result-object v1

    invoke-static {v5}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v3, v4, LX/0C8P;->A0U:LX/0Wjd;

    const-string v2, "highlight_size:drag"

    const/16 v1, 0x17

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Wjd;->A02(LX/0Wjd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x28

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v5, v1}, LX/0hqM;-><init>(FI)V

    invoke-static {v4, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    invoke-virtual {v0, v6, v1}, LX/0RQn;->A00(Ljava/lang/String;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v6, LX/0881;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mLz;

    const v15, 0x6fffff

    const/4 v4, 0x0

    const/4 v14, -0x1

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-static/range {v4 .. v22}, LX/0881;->A02(LX/0E9f;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/0ufy;IIZZZZZZZ)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, LX/0881;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEe;

    const v0, 0x7fffff

    invoke-static {v1, v6, v0}, LX/0881;->A01(LX/0mEe;LX/0881;I)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, LX/0881;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v3, v0, LX/0G1G;->A0F:Ljava/lang/String;

    sget-object v2, LX/0N5v;->A02:LX/0N5v;

    const/4 v1, 0x0

    const/16 v0, -0x601

    invoke-static {v2, v6, v3, v1, v0}, LX/0881;->A04(LX/0N5v;LX/0881;Ljava/lang/String;LX/0ufy;I)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/03C7;->A02:LX/0KUu;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    invoke-virtual {v1, v0}, LX/0KUu;->A01(LX/0G1G;)LX/0KUu;

    move-result-object v3

    :goto_2
    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v2, v0, LX/0G1G;->A0D:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v6, LX/03C7;->A04:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x17be

    invoke-static {v6, v3, v1, v2, v0}, LX/03C7;->A04(LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_c
    check-cast v6, Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v1

    if-eqz v6, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v2, v14, v1}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v10, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v13, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v9, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v8, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_d
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/07hB;->A01(LX/03C7;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v0, v0, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v6

    :cond_5
    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v0, v0, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0FSd;->A01:LX/0G1G;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0KUu;->A01(LX/0G1G;)LX/0KUu;

    move-result-object v0

    :goto_4
    iget-object v3, v1, LX/0G1G;->A0D:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    iget-object v3, v6, LX/03C7;->A04:Ljava/lang/String;

    :cond_7
    const/16 v2, 0x17fe

    const/4 v1, 0x0

    invoke-static {v6, v0, v1, v3, v2}, LX/03C7;->A04(LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v6, LX/03C7;->A02:LX/0KUu;

    if-eqz v1, :cond_6

    goto :goto_4

    :pswitch_e
    check-cast v6, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v6, :cond_9

    iget-object v12, v2, LX/0lQl;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    const/4 v7, 0x0

    iget-object v8, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v5, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v6, v6, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :cond_9
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_c
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
