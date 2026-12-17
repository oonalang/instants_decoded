.class public final LX/0QgE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;IZ)V
    .locals 1

    iput p8, p0, LX/0QgE;->$t:I

    iput-object p7, p0, LX/0QgE;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgE;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    if-eq p8, v0, :cond_0

    iput-boolean p9, p0, LX/0QgE;->A07:Z

    iput-object p3, p0, LX/0QgE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgE;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgE;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0QgE;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0QgE;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgE;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0QgE;->A07:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QgE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0QgE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p9, p0, LX/0QgE;->A07:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QgE;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QgE;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0QgE;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0QgE;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0QgE;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0QgE;->A04:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v2, v1, LX/0QgE;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QgE;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prd;

    invoke-virtual {v0}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v5

    iget-object v0, v0, LX/0Prd;->A06:LX/0IBV;

    iget-object v8, v0, LX/0IBV;->A01:LX/0Pso;

    if-eqz v8, :cond_2

    iget-boolean v0, v1, LX/0QgE;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v10, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Cug;

    iget-object v9, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Uex;

    iget-object v3, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Ufb;

    invoke-static/range {v3 .. v10}, LX/0NA8;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Uiu;LX/0Ufb;LX/0Pso;LX/0Uex;LX/0Cug;)V

    :cond_0
    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, v5, v8}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f0b1a11

    iget-object v4, v1, LX/0QgE;->A06:Ljava/lang/Object;

    iget-object v6, v1, LX/0QgE;->A03:Ljava/lang/Object;

    iget-object v10, v1, LX/0QgE;->A05:Ljava/lang/Object;

    iget-object v9, v1, LX/0QgE;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0QgE;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0QgE;->A04:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0Orm;

    invoke-direct/range {v1 .. v10}, LX/0Orm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    goto :goto_0

    :cond_2
    const-string v0, "tag indicator holder should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/0Gxb;

    check-cast v9, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LcW;

    iget-object v2, v1, LX/0QgE;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yO;

    iget-object v3, v2, LX/04yO;->A01:LX/06cn;

    const v2, -0x3ed48304

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x1181c426

    const-string v2, "itas-android"

    invoke-interface {v4, v2, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0xa4e

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0LcW;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v8, LX/0LcW;->A00:LX/02st;

    if-eqz v5, :cond_3

    const v4, 0x3ef610b1

    invoke-virtual {v5, v4}, LX/06fb;->markerStart(I)V

    const/16 v2, 0x4b9

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LITHO"

    invoke-virtual {v5, v4, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v2, -0x16c27466

    invoke-interface {v6, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x187fcc2a

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v2, -0x39ce119f

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0F34;

    invoke-direct {v2, v3}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v2}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v8, LX/0LcW;->A00:LX/02st;

    if-eqz v4, :cond_4

    const v3, 0x3ef610b1

    const-string v2, "ad_id"

    invoke-virtual {v4, v3, v2, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, v1, LX/0QgE;->A07:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    invoke-virtual {v2}, LX/021P;->A09()V

    :cond_5
    iget-object v4, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0FHv;

    iget-object v7, v4, LX/0FHv;->A03:LX/0Uad;

    iget-object v13, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v2, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Cl6;

    iget-object v6, v2, LX/0Cl6;->A02:LX/021P;

    iget-object v5, v1, LX/0QgE;->A01:Ljava/lang/Object;

    const/16 v3, 0x28

    new-instance v2, LX/0Stk;

    invoke-direct {v2, v3, v5, v8}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    move-object v9, v13

    move-object v10, v6

    move-object v11, v0

    move-object v12, v2

    invoke-interface/range {v7 .. v12}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/16 v0, 0x8

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-ne v2, v0, :cond_57

    const/16 v0, 0x13d

    :goto_1
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v14, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v14, LX/021P;

    iget-object v12, v4, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v11

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    goto/16 :goto_15

    :cond_6
    const/16 v0, 0x13c

    goto :goto_1

    :cond_7
    const/16 v0, 0xb3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :pswitch_2
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v13, LX/0FHv;

    iget-object v15, v1, LX/0QgE;->A02:Ljava/lang/Object;

    check-cast v15, LX/069p;

    iget-object v3, v1, LX/0QgE;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/0QgE;->A04:Ljava/lang/Object;

    iget-object v12, v1, LX/0QgE;->A03:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0QgE;->A07:Z

    iget-object v14, v1, LX/0QgE;->A05:Ljava/lang/Object;

    iget-object v10, v1, LX/0QgE;->A01:Ljava/lang/Object;

    const/16 v17, 0x6

    new-instance v8, LX/0Smm;

    move-object/from16 v16, v3

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/0Smm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v1, "tap"

    invoke-static {v0, v13, v15, v1, v8}, LX/0FHv;->A02(Landroid/view/View;LX/0FHv;LX/069p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_3
    check-cast v0, LX/0CKr;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0QgE;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v3, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    if-eqz v3, :cond_8

    const/16 v2, 0x10

    invoke-interface {v3, v2}, LX/0ziO;->Fik(I)V

    :cond_8
    invoke-virtual {v0}, LX/0CKr;->A00()Ljava/lang/String;

    move-result-object v3

    instance-of v6, v0, LX/0CKq;

    if-eqz v6, :cond_d

    move-object v2, v0

    check-cast v2, LX/0CKq;

    iget-boolean v2, v2, LX/0CKq;->A09:Z

    if-eqz v2, :cond_d

    const/4 v8, 0x1

    const-string v2, " "

    :goto_3
    invoke-static {v3, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0, v2, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v5, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v7, v2, v3}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    if-eqz v6, :cond_b

    move-object v2, v0

    check-cast v2, LX/0CKq;

    if-eqz v2, :cond_b

    iget-object v12, v2, LX/0CKq;->A04:Ljava/lang/String;

    :goto_4
    move-object v2, v0

    check-cast v2, LX/0CKq;

    if-eqz v2, :cond_c

    iget-object v9, v2, LX/0CKq;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v15, v2, LX/0CKq;->A02:Ljava/lang/String;

    :goto_5
    iget-boolean v2, v1, LX/0QgE;->A07:Z

    if-nez v2, :cond_a

    if-nez v8, :cond_a

    iget-object v1, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_9

    check-cast v0, LX/0CKq;

    iget-object v11, v0, LX/0CKq;->A03:Ljava/lang/String;

    :goto_6
    new-instance v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_9
    iget-object v11, v0, LX/0CKr;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_a
    if-eqz v12, :cond_e

    iget-object v2, v1, LX/0QgE;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    check-cast v0, LX/0CKq;

    iget-object v11, v0, LX/0CKq;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v12, v13

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    move-object v15, v13

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    const-string v2, ""

    goto :goto_3

    :cond_e
    iget-object v0, v1, LX/0QgE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_4
    check-cast v0, Ljava/util/List;

    invoke-static {v9, v0}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v6, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CyW;

    iget v0, v0, LX/0CyW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-static {v5, v4}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v1, LX/0QgE;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v3, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C0k;

    iget-boolean v8, v1, LX/0QgE;->A07:Z

    iget-object v5, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CWL;

    invoke-static/range {v2 .. v8}, LX/0MxU;->A00(LX/0CWL;LX/0C0k;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;Z)V

    goto/16 :goto_15

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x37b699c2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    iget-boolean v2, v1, LX/0QgE;->A07:Z

    if-eqz v2, :cond_1c

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :goto_8
    iget-object v5, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v10, LX/0C3w;

    iget-object v2, v1, LX/0QgE;->A02:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, LX/17xn;

    iget-object v2, v1, LX/0QgE;->A00:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, LX/0ThM;

    iget-object v9, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v9, LX/0eLi;

    iget-object v1, v1, LX/0QgE;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/06af;

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v38, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_35

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v15, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v1, -0x56ddf84b

    invoke-static {v0, v5, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v6, LX/0DKr;

    const v35, 0x7fffffff

    const/16 v17, 0x1

    instance-of v1, v6, LX/0CYt;

    if-eqz v1, :cond_12

    const v1, 0x31859c84

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v6, LX/0CYt;

    iget-object v1, v6, LX/0CYt;->A00:LX/0C7Y;

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move/from16 v36, v17

    move/from16 v37, v4

    invoke-static/range {v27 .. v38}, LX/0GOp;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/06af;LX/17xn;IIII)V

    :goto_a
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v18

    goto :goto_9

    :cond_12
    instance-of v1, v6, LX/0CYr;

    if-eqz v1, :cond_14

    const v1, 0x3185d81e

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v11, v1, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    iget-object v8, v9, LX/0eLi;->A08:LX/0eHA;

    iget v1, v8, LX/0eHA;->A01:F

    invoke-static {v13, v1}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-wide v1, v8, LX/0eHA;->A04:J

    iget v5, v8, LX/0eHA;->A00:F

    invoke-static {v7, v5, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget v1, v8, LX/0eHA;->A03:I

    if-lez v1, :cond_13

    const v1, -0x28b47a9e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget v2, v8, LX/0eHA;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    invoke-static {v0, v13, v2}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_b
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v6, LX/0CYr;

    iget-object v1, v6, LX/0CYr;->A00:LX/0C7Y;

    invoke-virtual {v12, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v40

    move-object/from16 v39, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v26

    move/from16 v47, v35

    move/from16 v48, v17

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-static/range {v39 .. v50}, LX/0GOp;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/06af;LX/17xn;IIII)V

    :goto_c
    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_13
    const v1, -0x28afe3a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_14
    instance-of v1, v6, LX/0CYu;

    if-eqz v1, :cond_16

    const v1, -0xb29e6b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v5, v9, LX/0eLi;->A0D:LX/0kCQ;

    iget v7, v5, LX/0kCQ;->A02:F

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_15

    if-lez v2, :cond_15

    const v1, -0xb236e2    # -2.73536E38f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v10, LX/0C3w;->A02:LX/0C3v;

    iget-wide v1, v1, LX/0C3v;->A01:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    mul-float/2addr v2, v7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_d
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v11, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    iget v2, v5, LX/0kCQ;->A01:F

    check-cast v6, LX/0CYu;

    iget v1, v6, LX/0CYu;->A00:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v0, v8, v2}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v12, v6, LX/0CYu;->A02:Ljava/lang/String;

    sget-object v2, LX/0F9H;->A00:LX/0T0R;

    new-instance v1, LX/0460;

    invoke-direct {v1, v2}, LX/0460;-><init>(LX/0R4S;)V

    const/high16 v31, 0x180000

    const/16 v32, 0x3b8

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    invoke-static/range {v27 .. v32}, LX/0C8Z;->A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    iget v1, v5, LX/0kCQ;->A00:F

    invoke-static {v0, v8, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v6, v6, LX/0CYu;->A01:LX/0C7Y;

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    new-instance v1, LX/0460;

    invoke-direct {v1, v2}, LX/0460;-><init>(LX/0R4S;)V

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v29

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move/from16 v36, v17

    move/from16 v37, v4

    move/from16 v39, v4

    invoke-static/range {v28 .. v39}, LX/0Lu3;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0ThM;LX/06af;LX/17xn;IIIIZ)V

    goto/16 :goto_c

    :cond_15
    const v1, -0xafd6c0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_d

    :cond_16
    instance-of v1, v6, LX/0CYs;

    if-eqz v1, :cond_1b

    const v1, -0x9b49b6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v7, v9, LX/0eLi;->A09:LX/0eIQ;

    const/4 v5, 0x0

    invoke-static {v5, v5}, LX/0396;->A04(FF)I

    move-result v16

    if-lez v16, :cond_1a

    const v1, -0x9b3bc9

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_e
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v1, v7, LX/0eIQ;->A00:F

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v8

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A02:LX/0R6V;

    if-lez v16, :cond_19

    iget-wide v1, v7, LX/0eIQ;->A04:J

    invoke-static {v12, v8, v5, v1, v2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    :goto_f
    invoke-interface {v13, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-wide v1, v7, LX/0eIQ;->A03:J

    invoke-static {v13, v8, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    iget v1, v7, LX/0eIQ;->A02:F

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v11, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x70628fe9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v13, v7, LX/0eIQ;->A01:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v10, LX/0C3w;->A02:LX/0C3v;

    iget-wide v7, v1, LX/0C3v;->A01:J

    invoke-static {v7, v8}, LX/023r;->A0O(J)J

    move-result-wide v1

    invoke-static {v13, v7, v8, v1, v2}, LX/0237;->A0F(FJJ)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v42

    :goto_10
    check-cast v6, LX/0CYs;

    iget-object v1, v6, LX/0CYs;->A00:LX/0C7Y;

    const/16 v44, 0x0

    const/16 v49, 0x1c0

    move-object/from16 v39, v0

    move-object/from16 v40, v12

    move-object/from16 v41, v1

    move-object/from16 v43, v25

    move-object/from16 v45, v26

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v50, v17

    invoke-static/range {v39 .. v50}, LX/0Lu3;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0ThM;LX/06af;LX/17xn;IIIIZ)V

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v16, :cond_17

    const v1, -0x7e2fa9

    invoke-static {v0, v12, v5, v1}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    :goto_11
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_17
    const v1, -0x7ca580

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_18
    move-object/from16 v42, v10

    goto :goto_10

    :cond_19
    move-object v1, v12

    goto/16 :goto_f

    :cond_1a
    const v1, -0x99b1a0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_1b
    instance-of v1, v6, LX/0CYn;

    if-eqz v1, :cond_1d

    const v1, -0x7bc55b

    invoke-static {v0, v1}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v5

    check-cast v6, LX/0CYn;

    iget v1, v6, LX/0CYn;->A00:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/041V;->Gcm(J)F

    move-result v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto/16 :goto_a

    :cond_1c
    iget-object v6, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    goto/16 :goto_8

    :cond_1d
    const v1, 0x3185a9f4

    invoke-static {v0, v3, v1, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x66d8cf25

    goto/16 :goto_14

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x3d54aff4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v5, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget-object v8, v1, LX/0QgE;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0QgE;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0QgE;->A04:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v2, 0x14

    invoke-static {v0, v4, v7, v8, v2}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v3

    :cond_21
    invoke-static {v9, v3}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    iget-object v7, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_22

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_23

    :cond_22
    const/16 v3, 0x22

    new-instance v2, LX/0pEg;

    invoke-direct {v2, v7, v8, v4, v3}, LX/0pEg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v9, v2}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_25

    :cond_24
    const/16 v2, 0xf4

    invoke-static {v0, v7, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0511;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0511;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-boolean v1, v1, LX/0QgE;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0, v5, v6}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x5bf3905

    goto/16 :goto_14

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x48041804

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v5, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ukn;

    iget-object v3, v1, LX/0QgE;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_28

    :cond_27
    const/16 v2, 0x44

    invoke-static {v0, v3, v2}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v6

    :cond_28
    iget-boolean v2, v1, LX/0QgE;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, v1, LX/0QgE;->A06:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_29

    const/16 v2, 0x1a

    new-instance v8, LX/0NsV;

    invoke-direct {v8, v3, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    iget-object v3, v1, LX/0QgE;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2a

    if-ne v9, v4, :cond_2b

    :cond_2a
    const/16 v2, 0x45

    invoke-static {v0, v3, v2}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v9

    :cond_2b
    iget-object v3, v1, LX/0QgE;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2c

    if-ne v10, v4, :cond_2d

    :cond_2c
    const/16 v2, 0x46

    invoke-static {v0, v3, v2}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v10

    :cond_2d
    iget-object v3, v1, LX/0QgE;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_2e

    const/16 v2, 0xcb

    invoke-static {v0, v3, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v11

    :cond_2e
    iget-object v3, v1, LX/0QgE;->A05:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2f

    const/16 v1, 0xcc

    invoke-static {v0, v3, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_2f
    const v1, 0x1b0180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v2

    move-object v13, v0

    invoke-interface/range {v5 .. v14}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x45c1521a

    goto/16 :goto_14

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x826ad28

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_30
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0378;->A04:LX/0323;

    iget-object v10, v1, LX/0QgE;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QgE;->A04:Ljava/lang/Object;

    move-object/from16 v31, v2

    iget-object v2, v1, LX/0QgE;->A03:Ljava/lang/Object;

    move-object/from16 v30, v2

    iget-object v2, v1, LX/0QgE;->A01:Ljava/lang/Object;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0QgE;->A00:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0QgE;->A05:Ljava/lang/Object;

    move-object/from16 v27, v3

    iget-boolean v1, v1, LX/0QgE;->A07:Z

    move/from16 v26, v1

    invoke-static {v0, v13}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_35

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v15, LX/0458;->A00:LX/0458;

    const v1, 0x7f080c1d

    invoke-static {v0, v1, v9, v8, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v22

    const v1, 0x7f130c18

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    invoke-static/range {v19 .. v19}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v14, v1, v1, v10, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    move-object/from16 v10, v19

    invoke-virtual {v15, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v14, LX/045P;->A00:LX/0R99;

    invoke-static {v14, v0, v13}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    move-object/from16 v10, v17

    invoke-static {v0, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v10, v16

    invoke-static {v0, v5, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v10, v19

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f080f84

    invoke-static {v0, v4, v9, v8, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v15

    const v4, 0x7f130c3b

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v17

    invoke-static/range {v19 .. v19}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_31

    const/16 v4, 0x152

    invoke-static {v0, v2, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v4, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v13, v0

    invoke-static/range {v13 .. v18}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, v31

    move-object/from16 v4, v29

    move-object/from16 v1, v28

    invoke-static {v0, v5, v4, v1, v8}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_32

    if-ne v13, v6, :cond_33

    :cond_32
    const/4 v14, 0x5

    new-instance v13, LX/0NzK;

    move-object v15, v5

    move-object/from16 v16, v28

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v30

    move-object/from16 v20, v27

    invoke-direct/range {v13 .. v20}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_34

    const/16 v1, 0x153

    invoke-static {v0, v2, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xb

    new-instance v2, LX/0ObY;

    move/from16 v1, v26

    invoke-direct {v2, v1, v4}, LX/0ObY;-><init>(ZI)V

    invoke-static {v0, v5, v13, v2, v7}, LX/0MNF;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-static {v3, v12}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x66f0dc0e

    goto/16 :goto_14

    :cond_35
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x3f1d4c31

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v8, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v1, LX/0QgE;->A07:Z

    iget-object v1, v1, LX/0QgE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v17, 0x0

    move-object v9, v0

    move-object v10, v1

    move-object v11, v6

    move-object v12, v8

    move-object v13, v7

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v19, v2

    invoke-static/range {v9 .. v19}, LX/0MJB;->A04(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x61a05658

    goto/16 :goto_14

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x77d18198

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v3, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v2, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BD4;

    iget-boolean v7, v1, LX/0QgE;->A07:Z

    iget-object v6, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QgE;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/high16 v17, 0xdb0000

    const/16 v18, 0x100

    move-object v8, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v19, v7

    invoke-static/range {v8 .. v19}, LX/0MQr;->A0C(LX/14az;LX/0R3s;LX/0BD4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x33aca9e5

    goto/16 :goto_14

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x73cb58c0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_38
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v2}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_39

    const/16 v2, 0x3c

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_39
    invoke-static {v3, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    const-string v8, "saturation"

    const-string v5, "adjust_hsl_slider_"

    invoke-static {v2, v5, v8}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    const v2, 0x7f13625f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f13625e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    const/4 v2, 0x3

    new-array v10, v2, [F

    invoke-static {v12, v10}, LX/0S6z;->A0B(I[F)V

    aget v10, v10, v6

    const/high16 v32, 0x3f000000    # 0.5f

    invoke-static {v10, v11}, LX/0DzM;->A01(FF)I

    move-result v10

    int-to-long v10, v10

    const/16 v12, 0x20

    invoke-static {v10, v11}, LX/0222;->A0f(J)LX/0575;

    move-result-object v10

    invoke-static {v3}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    new-array v2, v2, [F

    invoke-static {v3, v2}, LX/0S6z;->A0B(I[F)V

    aget v3, v2, v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0DzM;->A01(FF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v12

    invoke-static {v10, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v28

    iget-object v3, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v30

    sget-object v18, LX/0CsX;->A04:LX/0CsX;

    new-array v12, v9, [F

    aput v32, v12, v6

    sget-object v2, LX/0KTh;->A00:LX/0KTh;

    const/high16 v11, 0x43480000    # 200.0f

    invoke-virtual {v2, v11, v6}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v13, v6, v7}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v17

    new-instance v10, LX/0B5g;

    invoke-direct {v10, v6, v9}, LX/0B5g;-><init>(IZ)V

    invoke-static {v5, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0QgE;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v0, v5, v3, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_3a

    if-ne v2, v4, :cond_3b

    :cond_3a
    const/4 v7, 0x5

    new-instance v2, LX/0QeB;

    invoke-direct {v2, v6, v3, v5, v7}, LX/0QeB;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, LX/10AB;

    iget-object v5, v1, LX/0QgE;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v1, LX/0QgE;->A07:Z

    iget-object v6, v1, LX/0QgE;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_3c

    if-ne v3, v4, :cond_3d

    :cond_3c
    const/16 v3, 0x25

    invoke-static {v0, v6, v3}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v3

    :cond_3d
    check-cast v3, LX/10AB;

    iget-object v6, v1, LX/0QgE;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_3e

    if-ne v1, v4, :cond_3f

    :cond_3e
    const/16 v4, 0xb

    new-instance v1, LX/0Tbx;

    invoke-direct {v1, v6, v4}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v35, 0x1b6000

    const/16 v36, 0x100

    const/high16 v31, -0x41000000    # -0.5f

    const-string v22, "hsl_saturation"

    const/high16 v34, 0x30c00000

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v21, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v12

    move/from16 v33, v11

    move/from16 v37, v7

    invoke-static/range {v14 .. v37}, LX/0EqS;->A00(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;LX/0CsX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;[FFFFFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x23a8fdf0

    goto/16 :goto_14

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x5ca7130f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_40
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    invoke-static {v2}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_41

    const/16 v2, 0x3b

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_41
    invoke-static {v4, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    const-string v5, "hue"

    const-string v4, "adjust_hsl_slider_"

    invoke-static {v2, v4, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    const v2, 0x7f136259

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f136258

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v29

    const v2, 0x7f13625a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0CsX;->A04:LX/0CsX;

    new-array v12, v8, [F

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, v12, v3

    sget-object v2, LX/0KTh;->A00:LX/0KTh;

    const/high16 v11, 0x44c80000    # 1600.0f

    invoke-virtual {v2, v11, v3}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v10, v3, v9}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v16

    new-instance v10, LX/0B5g;

    invoke-direct {v10, v3, v8}, LX/0B5g;-><init>(IZ)V

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v9, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v5, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QgE;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v0, v4, v7, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_42

    if-ne v2, v6, :cond_43

    :cond_42
    const/4 v8, 0x4

    new-instance v2, LX/0QeB;

    invoke-direct {v2, v5, v7, v4, v8}, LX/0QeB;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, LX/10AB;

    iget-object v5, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v1, LX/0QgE;->A07:Z

    iget-object v7, v1, LX/0QgE;->A03:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_44

    if-ne v4, v6, :cond_45

    :cond_44
    const/16 v4, 0x24

    invoke-static {v0, v7, v4}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v4

    :cond_45
    check-cast v4, LX/10AB;

    iget-object v7, v1, LX/0QgE;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_46

    if-ne v1, v6, :cond_47

    :cond_46
    const/16 v6, 0xa

    new-instance v1, LX/0Tbx;

    invoke-direct {v1, v7, v6}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v34, 0x1b6000

    const/high16 v30, -0x42800000    # -0.0625f

    const/high16 v31, 0x3d800000    # 0.0625f

    const-string v21, "hsl_hue"

    const/high16 v33, 0x30c00000

    move-object v13, v0

    move-object v15, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move/from16 v32, v11

    move/from16 v35, v3

    move/from16 v36, v8

    invoke-static/range {v13 .. v36}, LX/0EqS;->A00(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;LX/0CsX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;[FFFFFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x382aec01

    goto/16 :goto_14

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, 0x3a0422c3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v7, v1, LX/0QgE;->A05:Ljava/lang/Object;

    check-cast v7, LX/08SP;

    iget-boolean v2, v7, LX/08SP;->A00:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_59

    const v2, -0x74dc82ee

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v5, v1, LX/0QgE;->A06:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QgE;->A04:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_49

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4a

    :cond_49
    const/4 v2, 0x1

    invoke-static {v0, v5, v4, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v10

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    iget-object v5, v1, LX/0QgE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R89;

    iget-object v2, v1, LX/0QgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v2, v5}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v13

    iget-boolean v14, v7, LX/08SP;->A02:Z

    iget-boolean v8, v7, LX/08SP;->A01:Z

    iget-object v11, v1, LX/0QgE;->A06:Ljava/lang/Object;

    check-cast v11, LX/0IQk;

    iget-object v2, v11, LX/0IQk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_4c

    :cond_4b
    const/16 v2, 0x12

    invoke-static {v0, v11, v2}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v7

    :cond_4c
    check-cast v7, LX/1Lzp;

    if-eqz v8, :cond_58

    const v2, -0x74cc3a09

    invoke-static {v0, v11, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x2e

    invoke-static {v0, v11, v2}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_13
    invoke-static {v0, v4, v11, v9}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v1, LX/0QgE;->A04:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_50

    :cond_4f
    new-instance v5, LX/0lhH;

    invoke-direct {v5, v3, v11, v12}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_52

    :cond_51
    const/4 v2, 0x3

    new-instance v4, LX/0lhH;

    invoke-direct {v4, v2, v11, v12}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_53

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_54

    :cond_53
    const/4 v2, 0x4

    new-instance v3, LX/0lhH;

    invoke-direct {v3, v2, v11, v12}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v18

    iget-boolean v12, v1, LX/0QgE;->A07:Z

    invoke-interface {v0, v12}, LX/14az;->AZh(Z)Z

    move-result v15

    iget-object v11, v1, LX/0QgE;->A03:Ljava/lang/Object;

    iget-object v13, v1, LX/0QgE;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_55

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_56

    :cond_55
    const/4 v1, 0x3

    new-instance v2, LX/0lKn;

    invoke-direct {v2, v13, v11, v1, v12}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x704

    const/16 v16, 0x0

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v30, v14

    move/from16 v31, v8

    move/from16 v32, v9

    invoke-static/range {v15 .. v33}, LX/0Ly5;->A00(LX/14az;LX/0R3s;LX/0575;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x48d8b7d4    # 443838.62f

    :goto_14
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_57
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    const v2, -0x74caee1e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_13

    :cond_59
    const v2, -0x74da33fe

    invoke-static {v0, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v6

    goto/16 :goto_12

    :cond_5a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
