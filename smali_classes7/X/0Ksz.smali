.class public final LX/0Ksz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/037J;

.field public final synthetic A01:LX/0Ivp;


# direct methods
.method public constructor <init>(LX/037J;LX/0Ivp;)V
    .locals 0

    iput-object p2, p0, LX/0Ksz;->A01:LX/0Ivp;

    iput-object p1, p0, LX/0Ksz;->A00:LX/037J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;I)F
    .locals 1

    invoke-interface {p0, p1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float v0, p0

    return v0
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ksz;->A01:LX/0Ivp;

    iget-object v2, v1, LX/0Ksz;->A00:LX/037J;

    const/16 v1, 0x20

    new-instance v5, LX/0Ssj;

    invoke-direct {v5, v2, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {v0}, LX/0Ivp;->A05(LX/0Ivp;)V

    return-void

    :cond_0
    const v3, -0x5bc91a0f

    invoke-interface {v2, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, LX/0Ksz;->A00(LX/06cn;I)F

    move-result v8

    :goto_0
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v1, 0x695fa1e3

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "left"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :cond_1
    :goto_1
    const v1, 0x56f0b282

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0dIr;->A05:LX/0dIr;

    invoke-static {v3, v1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dIr;

    sget-object v3, LX/00eB;->A04:LX/00eB;

    const/4 v10, 0x0

    const/4 v1, -0x1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0Inp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Inp;->A07:Ljava/lang/String;

    iput v8, v7, LX/0Inp;->A00:F

    iput v1, v7, LX/0Inp;->A01:I

    iput-object v6, v7, LX/0Inp;->A02:Landroid/text/Layout$Alignment;

    iput-object v4, v7, LX/0Inp;->A03:LX/0dIr;

    iput-object v3, v7, LX/0Inp;->A06:LX/00eB;

    iput-object v10, v7, LX/0Inp;->A05:LX/019z;

    iput-object v10, v7, LX/0Inp;->A04:LX/00eC;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v4

    iget-object v6, v0, LX/0Ivp;->A02:Landroid/app/Activity;

    iget-object v1, v0, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    const-string v3, "text_restyle_mimicry"

    const/16 v25, 0x0

    invoke-virtual {v4, v6, v1, v7, v3}, LX/0XjB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006N;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v8, 0x78

    invoke-interface {v2, v8}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v3, :cond_7

    invoke-static {v2, v8}, LX/0Ksz;->A00(LX/06cn;I)F

    move-result v3

    :goto_2
    const/16 v9, 0x79

    invoke-interface {v2, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v2, v9}, LX/0Ksz;->A00(LX/06cn;I)F

    move-result v7

    :cond_2
    const v9, -0x266f082

    invoke-interface {v2, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v2, v9}, LX/0Ksz;->A00(LX/06cn;I)F

    move-result v23

    :goto_3
    const v9, 0x683094a

    invoke-interface {v2, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    const/high16 v22, -0x40800000    # -1.0f

    if-eqz v8, :cond_5

    invoke-static {v2, v9}, LX/0Ksz;->A00(LX/06cn;I)F

    move-result v24

    :goto_4
    const v9, 0x6be2dc6

    invoke-interface {v2, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v2, v9}, LX/0Ksz;->A00(LX/06cn;I)F

    move-result v22

    :cond_3
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/007H;->A03:LX/007H;

    new-instance v11, LX/00qX;

    invoke-direct {v11, v3, v7}, LX/00qX;-><init>(FF)V

    const/16 v28, 0x1

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v9, LX/007G;

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v20

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v28

    move/from16 v38, v28

    invoke-direct/range {v9 .. v38}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    const v3, 0x696cd2f

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v8, -0x3a66a69c

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_4

    move-object v3, v7

    if-eqz v7, :cond_a

    :cond_4
    instance-of v7, v4, LX/0D0S;

    if-eqz v7, :cond_a

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    const v7, -0x2f95122a

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    new-instance v11, LX/0GH0;

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v25

    invoke-direct/range {v11 .. v23}, LX/0GH0;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v6

    move-object v2, v4

    check-cast v2, LX/0D0S;

    new-instance v15, LX/0BBm;

    invoke-direct {v15, v4, v9, v0, v5}, LX/0BBm;-><init>(Landroid/graphics/drawable/Drawable;LX/007G;LX/0Ivp;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0D0S;->A0z()LX/0D0S;

    move-result-object v14

    const v2, 0x29fd4fc6

    invoke-static {v2, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v5

    invoke-static {v6, v1}, LX/0ASf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07Xs;

    move-result-object v16

    sget-object v4, LX/06du;->A00:LX/06du;

    new-instance v2, LX/0BB1;

    invoke-direct {v2, v1, v4}, LX/0BB1;-><init>(Lcom/instagram/common/session/UserSession;LX/06du;)V

    const/16 v19, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v19, v19, v1

    new-instance v12, LX/0Let;

    move-object v13, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/0Let;-><init>(LX/0GH0;LX/0D0S;LX/0BBm;LX/07Xs;Ljava/lang/String;LX/07nn;F)V

    invoke-static {v12, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0Ivp;->A0i:LX/17zb;

    return-void

    :cond_5
    const/high16 v24, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_6
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_7
    const/high16 v3, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_8
    const-string v1, "right"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :cond_9
    const/high16 v8, 0x41c00000    # 24.0f

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/0Ivp;->A05(LX/0Ivp;)V

    iget-object v1, v0, LX/0Ivp;->A0O:LX/0GjO;

    const-string v0, "stories_template_sticker_bundle_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v3, LX/08Qn;->A09:LX/08Qn;

    move-object v2, v4

    move-object v4, v9

    move-object v5, v10

    invoke-virtual/range {v1 .. v6}, LX/0GjO;->AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
