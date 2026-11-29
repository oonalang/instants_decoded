.class public final LX/0ccN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;IZ)V
    .locals 1

    iput p8, p0, LX/0ccN;->$t:I

    iput-object p7, p0, LX/0ccN;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ccN;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p8, v0, :cond_0

    iput-boolean p9, p0, LX/0ccN;->A07:Z

    iput-object p3, p0, LX/0ccN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ccN;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ccN;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ccN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ccN;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0ccN;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ccN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ccN;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0ccN;->A07:Z

    iput-object p5, p0, LX/0ccN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ccN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0ccN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0ccN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p9, p0, LX/0ccN;->A07:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ccN;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0ccN;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0ccN;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0ccN;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0ccN;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0ccN;->A04:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0ccN;->$t:I

    move-object/from16 v10, p2

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ccN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oar;

    invoke-virtual {v0}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v5

    iget-object v0, v0, LX/0oar;->A06:LX/0bfB;

    iget-object v8, v0, LX/0bfB;->A01:LX/0cez;

    if-eqz v8, :cond_2

    iget-boolean v0, v1, LX/0ccN;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ccN;->A03:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v10, v1, LX/0ccN;->A05:Ljava/lang/Object;

    check-cast v10, LX/0TFC;

    iget-object v9, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v9, LX/12zb;

    iget-object v3, v1, LX/0ccN;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Zkm;

    invoke-static/range {v3 .. v10}, LX/0lqK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/15zg;LX/0Zkm;LX/0cez;LX/12zb;LX/0TFC;)V

    :cond_0
    :goto_0
    const/16 v1, 0x35

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v1, v5, v8}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f0b19f6

    iget-object v4, v1, LX/0ccN;->A06:Ljava/lang/Object;

    iget-object v6, v1, LX/0ccN;->A03:Ljava/lang/Object;

    iget-object v10, v1, LX/0ccN;->A05:Ljava/lang/Object;

    iget-object v9, v1, LX/0ccN;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0ccN;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0ccN;->A04:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0mzn;

    invoke-direct/range {v1 .. v10}, LX/0mzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    goto :goto_0

    :cond_2
    const-string v0, "tag indicator holder should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/0Zrp;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0LYt;

    iget-object v2, v1, LX/0ccN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bNk;

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x3ed48304

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, -0x1181c426

    invoke-static {v3, v2}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0x3ac

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0LYt;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v9, LX/0LYt;->A00:LX/02su;

    if-eqz v5, :cond_3

    const v4, 0x3ef610b1

    invoke-virtual {v5, v4}, LX/06fg;->markerStart(I)V

    const/16 v2, 0x380

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LITHO"

    invoke-virtual {v5, v4, v3, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v2, -0x16c27466

    invoke-static {v6, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v2, 0x187fcc2a

    invoke-static {v3, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v2, -0x39ce119f

    invoke-static {v3, v2}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v9, LX/0LYt;->A00:LX/02su;

    if-eqz v4, :cond_4

    const v3, 0x3ef610b1

    const-string v2, "ad_id"

    invoke-virtual {v4, v3, v2, v5}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, v1, LX/0ccN;->A07:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0ccN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-virtual {v2}, LX/0mln;->A09()V

    :cond_5
    iget-object v3, v1, LX/0ccN;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SVz;

    iget-object v2, v3, LX/0SVz;->A05:LX/0SPc;

    iget-object v8, v2, LX/0SPc;->A0B:LX/0lva;

    iget-object v5, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v5, LX/0W0O;

    iget-object v7, v5, LX/0W0O;->A02:LX/11xw;

    iget-object v6, v3, LX/0SVz;->A02:LX/0mln;

    iget-object v4, v1, LX/0ccN;->A01:Ljava/lang/Object;

    const/16 v3, 0x61

    new-instance v2, LX/0BSI;

    invoke-direct {v2, v3, v4, v9}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/16 v0, 0x8

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-ne v2, v0, :cond_3b

    const/16 v0, 0x111

    :goto_1
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v2, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0ccN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v1, v5, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    goto/16 :goto_13

    :cond_6
    const/16 v0, 0x3d

    goto :goto_1

    :cond_7
    const-string v4, "cta_tap"

    goto :goto_2

    :pswitch_1
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v14, LX/0W0O;

    iget-object v4, v1, LX/0ccN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E8g;

    iget-object v3, v1, LX/0ccN;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/0ccN;->A04:Ljava/lang/Object;

    iget-object v13, v1, LX/0ccN;->A03:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0ccN;->A07:Z

    iget-object v15, v1, LX/0ccN;->A05:Ljava/lang/Object;

    iget-object v11, v1, LX/0ccN;->A01:Ljava/lang/Object;

    const/16 v18, 0x5

    new-instance v9, LX/0ujm;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/0ujm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v1, "tap"

    invoke-static {v0, v14, v4, v1, v9}, LX/0W0O;->A02(Landroid/view/View;LX/0W0O;LX/0E8g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :pswitch_2
    check-cast v0, LX/04Ss;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ccN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v3, v1, LX/0ccN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lrj;

    if-eqz v3, :cond_8

    const/16 v2, 0x10

    invoke-interface {v3, v2}, LX/0lrj;->FxR(I)V

    :cond_8
    invoke-virtual {v0}, LX/04Ss;->A01()Ljava/lang/String;

    move-result-object v3

    instance-of v9, v0, LX/04SV;

    if-eqz v9, :cond_d

    move-object v2, v0

    check-cast v2, LX/04SV;

    iget-boolean v2, v2, LX/04SV;->A09:Z

    if-eqz v2, :cond_d

    const/4 v8, 0x1

    const-string v2, " "

    :goto_3
    invoke-static {v3, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0ccN;->A05:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v0, v2, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v6, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v14, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0CPF;

    invoke-direct {v5, v7, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v9, :cond_b

    move-object v2, v0

    check-cast v2, LX/04SV;

    if-eqz v2, :cond_b

    iget-object v13, v2, LX/04SV;->A04:Ljava/lang/String;

    :goto_4
    move-object v2, v0

    check-cast v2, LX/04SV;

    if-eqz v2, :cond_c

    iget-object v10, v2, LX/04SV;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v3, v2, LX/04SV;->A02:Ljava/lang/String;

    :goto_5
    iget-boolean v2, v1, LX/0ccN;->A07:Z

    if-nez v2, :cond_9

    if-nez v8, :cond_9

    iget-object v1, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/04Ss;->A00()Ljava/lang/String;

    move-result-object v12

    :goto_6
    new-instance v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v19, v4

    move/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v19}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_9
    if-eqz v13, :cond_e

    iget-object v2, v1, LX/0ccN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lkA;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0lkA;->E1s()V

    :cond_a
    iget-object v1, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    check-cast v0, LX/04SV;

    iget-object v12, v0, LX/04SV;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v13, v14

    if-eqz v9, :cond_c

    goto :goto_4

    :cond_c
    move-object v3, v14

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    const-string v2, ""

    goto :goto_3

    :cond_e
    iget-object v0, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_13

    :pswitch_3
    check-cast v0, Ljava/util/List;

    invoke-static {v10}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v6, v1, LX/0ccN;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v0}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0FoH;

    iget v0, v0, LX/0FoH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-static {v5, v4}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v1, LX/0ccN;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v3, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FS9;

    iget-boolean v8, v1, LX/0ccN;->A07:Z

    iget-object v5, v1, LX/0ccN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0ccN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SKD;

    invoke-static/range {v2 .. v8}, LX/0anJ;->A00(LX/0SKD;LX/0FS9;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lx;LX/06lx;Z)V

    goto/16 :goto_13

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x37b699c2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    iget-boolean v2, v1, LX/0ccN;->A07:Z

    if-eqz v2, :cond_1c

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :goto_8
    iget-object v5, v1, LX/0ccN;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v10, LX/0CWA;

    iget-object v2, v1, LX/0ccN;->A02:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, LX/0gno;

    iget-object v2, v1, LX/0ccN;->A00:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, LX/0lwm;

    iget-object v9, v1, LX/0ccN;->A03:Ljava/lang/Object;

    check-cast v9, LX/0OCJ;

    iget-object v1, v1, LX/0ccN;->A01:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, LX/06ah;

    invoke-static {v0, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v40, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v24

    invoke-static {v0, v8, v1}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v6, v15, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v23

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v22

    const v1, -0x56ddf84b

    invoke-static {v0, v5, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v20, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v6, LX/0Gf5;

    const v37, 0x7fffffff

    const/16 v19, 0x1

    instance-of v1, v6, LX/0FeG;

    if-eqz v1, :cond_12

    const v1, 0x31859c84

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0FeG;

    iget-object v1, v6, LX/0FeG;->A00:LX/0CUU;

    const/16 v30, 0x0

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    move/from16 v38, v19

    move/from16 v39, v4

    invoke-static/range {v29 .. v40}, LX/0Jlf;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/06ah;LX/0gno;IIII)V

    :goto_a
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v20

    goto :goto_9

    :cond_12
    instance-of v1, v6, LX/0FeD;

    if-eqz v1, :cond_14

    const v1, 0x3185d81e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/0BVT;->A00(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v4}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v8, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v23

    invoke-static {v0, v11, v1, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v12, LX/0CG6;->A00:LX/0CG6;

    iget-object v8, v9, LX/0OCJ;->A08:LX/0O9e;

    iget v1, v8, LX/0O9e;->A01:F

    invoke-static {v13, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/023t;->A00:LX/0334;

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    iget-wide v1, v8, LX/0O9e;->A04:J

    iget v5, v8, LX/0O9e;->A00:F

    invoke-static {v5}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v5

    invoke-static {v7, v5, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    iget v1, v8, LX/0O9e;->A03:I

    if-lez v1, :cond_13

    const v1, -0x28b47a9e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget v2, v8, LX/0O9e;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    invoke-static {v0, v13, v2}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_b
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v6, LX/0FeD;

    iget-object v1, v6, LX/0FeD;->A00:LX/0CUU;

    invoke-virtual {v12, v13}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v42

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 v48, v28

    move/from16 v49, v37

    move/from16 v50, v19

    move/from16 v51, v4

    move/from16 v52, v4

    invoke-static/range {v41 .. v52}, LX/0Jlf;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/06ah;LX/0gno;IIII)V

    :goto_c
    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_13
    const v1, -0x28afe3a5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_14
    instance-of v1, v6, LX/0KR6;

    if-eqz v1, :cond_16

    const v1, -0xb29e6b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v5, v9, LX/0OCJ;->A0D:LX/0RDq;

    iget v7, v5, LX/0RDq;->A02:F

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_15

    if-lez v2, :cond_15

    const v1, -0xb236e2    # -2.73536E38f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v10, LX/0CWA;->A02:LX/0CW3;

    iget-wide v1, v1, LX/0CW3;->A01:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    mul-float/2addr v2, v7

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_d
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v4}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v23

    invoke-static {v0, v11, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v7, LX/0CG6;->A00:LX/0CG6;

    iget v2, v5, LX/0RDq;->A01:F

    check-cast v6, LX/0KR6;

    iget v1, v6, LX/0KR6;->A00:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v0, v8, v2}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    iget-object v12, v6, LX/0KR6;->A02:Ljava/lang/String;

    sget-object v2, LX/0BpC;->A00:LX/0GPE;

    new-instance v1, LX/0C3Q;

    invoke-direct {v1, v2}, LX/0C3Q;-><init>(LX/0F0H;)V

    const/high16 v33, 0x180000

    const/16 v34, 0x3b8

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    invoke-static/range {v29 .. v34}, LX/0CTS;->A0G(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;II)V

    iget v1, v5, LX/0RDq;->A00:F

    invoke-static {v0, v8, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    iget-object v6, v6, LX/0KR6;->A01:LX/0CUU;

    invoke-virtual {v7, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v5

    new-instance v1, LX/0C3Q;

    invoke-direct {v1, v2}, LX/0C3Q;-><init>(LX/0F0H;)V

    invoke-interface {v5, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v31

    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    move/from16 v38, v19

    move/from16 v39, v4

    move/from16 v41, v4

    invoke-static/range {v30 .. v41}, LX/0NWx;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0lwm;LX/06ah;LX/0gno;IIIIZ)V

    goto/16 :goto_c

    :cond_15
    const v1, -0xafd6c0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_d

    :cond_16
    instance-of v1, v6, LX/0FeF;

    if-eqz v1, :cond_1b

    const v1, -0x9b49b6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v7, v9, LX/0OCJ;->A09:LX/0O9m;

    const/4 v5, 0x0

    invoke-static {v5, v5}, LX/0496;->A00(FF)I

    move-result v18

    if-lez v18, :cond_1a

    const v1, -0x9b3bc9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_e
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget v1, v7, LX/0O9m;->A00:F

    invoke-static {v1}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v8

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, LX/023t;->A02:LX/0334;

    if-lez v18, :cond_19

    iget-wide v1, v7, LX/0O9m;->A04:J

    invoke-static {v12, v8, v5, v1, v2}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v1

    :goto_f
    invoke-interface {v13, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    iget-wide v1, v7, LX/0O9m;->A03:J

    invoke-static {v13, v8, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    iget v1, v7, LX/0O9m;->A02:F

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v14, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v23

    invoke-static {v0, v11, v1, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x70628fe9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget v13, v7, LX/0O9m;->A01:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v10, LX/0CWA;->A02:LX/0CW3;

    iget-wide v7, v1, LX/0CW3;->A01:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v16, 0xff00000000L

    and-long v1, v7, v16

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v7

    mul-float/2addr v7, v13

    invoke-static {v7, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v44

    :goto_10
    check-cast v6, LX/0FeF;

    iget-object v1, v6, LX/0FeF;->A00:LX/0CUU;

    const/16 v46, 0x0

    const/16 v51, 0x1c0

    move-object/from16 v41, v0

    move-object/from16 v42, v12

    move-object/from16 v43, v1

    move-object/from16 v45, v27

    move-object/from16 v47, v28

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v52, v19

    invoke-static/range {v41 .. v52}, LX/0NWx;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0lwm;LX/06ah;LX/0gno;IIIIZ)V

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-lez v18, :cond_17

    const v1, -0x7e2fa9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v12, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_11
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_17
    const v1, -0x7ca580

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_11

    :cond_18
    move-object/from16 v44, v10

    goto :goto_10

    :cond_19
    move-object v1, v12

    goto/16 :goto_f

    :cond_1a
    const v1, -0x99b1a0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :cond_1b
    instance-of v1, v6, LX/0FeB;

    if-eqz v1, :cond_1d

    const v1, -0x7bc55b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/045O;

    check-cast v6, LX/0FeB;

    iget v1, v6, LX/0FeB;->A00:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/045O;->GqO(J)F

    move-result v2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    goto/16 :goto_a

    :cond_1c
    iget-object v3, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    goto/16 :goto_8

    :cond_1d
    const v1, 0x3185a9f4

    invoke-static {v0, v3, v1, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x66d8cf25

    goto/16 :goto_12

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x3d54aff4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v5, v1, LX/0ccN;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    iget-object v8, v1, LX/0ccN;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0ccN;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0ccN;->A04:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_20

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    :cond_20
    const/16 v3, 0x1e

    new-instance v2, LX/0kcf;

    invoke-direct {v2, v3, v4, v8, v7}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    iget-object v7, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0ccN;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_22

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_23

    :cond_22
    const/16 v3, 0x24

    new-instance v2, LX/0kcg;

    invoke-direct {v2, v7, v8, v4, v3}, LX/0kcg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2}, LX/0B4W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_25

    :cond_24
    const/16 v2, 0x136

    invoke-static {v0, v7, v2}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0GS2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GS2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-boolean v1, v1, LX/0ccN;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0, v5, v6}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x5bf3905

    goto/16 :goto_12

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v9, 0x0

    const/16 v23, 0x2

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x4d4372ef    # 2.0494309E8f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v2, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    sget-object v14, LX/023t;->A02:LX/0334;

    invoke-interface {v2, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v8, v1, LX/0ccN;->A01:Ljava/lang/Object;

    check-cast v8, LX/03VP;

    iget-object v7, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v2, v1, LX/0ccN;->A07:Z

    move/from16 v16, v2

    iget-object v2, v1, LX/0ccN;->A02:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function3;

    iget-object v11, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v11, LX/03UW;

    iget-object v2, v1, LX/0ccN;->A03:Ljava/lang/Object;

    move-object/from16 v34, v2

    iget-object v1, v1, LX/0ccN;->A05:Ljava/lang/Object;

    move-object/from16 v33, v1

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v4

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v4, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v0, v3, v4, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    const v2, -0x2e9cf255

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    const/4 v2, 0x0

    invoke-static {v14}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v13, v12}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12, v12, v2, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v12

    invoke-static {v13, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v15

    iget-wide v12, v8, LX/03VP;->A0a:J

    invoke-static {v15, v12, v13}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v15

    sget-object v13, LX/0Rp5;->A03:LX/0Rp5;

    const/16 v12, 0x180

    invoke-static {v0, v15, v13, v7, v12}, LX/0A3D;->A01(LX/0Xwn;LX/0F1p;LX/0Rp5;Ljava/util/List;I)LX/0F1p;

    move-result-object v12

    if-nez v16, :cond_28

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_27

    const/16 v13, 0x8e

    new-instance v15, LX/0356;

    invoke-direct {v15, v13}, LX/0356;-><init>(I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v19

    invoke-static {v13, v15, v9}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v13

    invoke-interface {v12, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_28
    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v6, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v12, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v14, v12}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/16 v18, 0x0

    const/high16 v17, 0x41700000    # 15.0f

    move/from16 v1, v17

    invoke-static {v13, v1, v2, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v6, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    const v15, 0x7f1100d6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v7}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v1, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13, v15, v14}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v14, v19

    move-object/from16 v13, v16

    invoke-virtual {v13, v14}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v25

    iget-object v11, v11, LX/03UW;->A02:LX/0CWA;

    move-object/from16 v32, v11

    iget-wide v13, v8, LX/03VP;->A0d:J

    invoke-static {v11, v13, v14}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v26

    const v30, 0x186000

    const/16 v31, 0x3a8

    move-object/from16 v24, v0

    move/from16 v28, v23

    move/from16 v29, v1

    invoke-static/range {v24 .. v31}, LX/0CTS;->A0I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIII)V

    const/high16 v13, 0x42400000    # 48.0f

    move-object/from16 v11, v19

    invoke-static {v11, v13, v12}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    new-instance v13, LX/0DSu;

    invoke-direct {v13, v9}, LX/0DSu;-><init>(I)V

    move-object/from16 v12, v34

    move-object/from16 v11, v33

    invoke-static {v0, v7, v12, v11}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_29

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2a

    :cond_29
    const/4 v15, 0x3

    new-instance v12, LX/0Gqo;

    move-object/from16 v14, v33

    move-object/from16 v11, v34

    invoke-direct {v12, v15, v14, v7, v11}, LX/0Gqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v18

    move-object/from16 v7, v16

    invoke-static {v7, v13, v11, v12, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    move/from16 v7, v17

    invoke-static {v12, v11, v2, v7, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    sget-object v7, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v6, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v21

    invoke-static {v0, v3, v4, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v7, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f133152

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v8, LX/03VP;->A00:J

    sget-object v7, LX/0490;->A06:LX/0490;

    move-object/from16 v5, v32

    invoke-static {v5, v7, v3, v4}, LX/0CWA;->A0d(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/0CTS;->A0K(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v4, 0x41f00000    # 30.0f

    move-object/from16 v3, v19

    invoke-static {v3, v2, v4, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    const/4 v3, 0x6

    move-object/from16 v2, v22

    invoke-static {v4, v0, v2, v3}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x6fa7795a

    goto/16 :goto_12

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x3d822b64

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v7, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v7, LX/19yn;

    iget-object v3, v1, LX/0ccN;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_2d

    :cond_2c
    const/16 v2, 0x1a5

    invoke-static {v0, v3, v2}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v8

    :cond_2d
    iget-boolean v2, v1, LX/0ccN;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v3, v1, LX/0ccN;->A06:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_2e

    const/16 v2, 0x13

    new-instance v10, LX/0hlp;

    invoke-direct {v10, v3, v2}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    iget-object v3, v1, LX/0ccN;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_2f

    if-ne v11, v6, :cond_30

    :cond_2f
    const/16 v2, 0x1a6

    invoke-static {v0, v3, v2}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_30
    iget-object v3, v1, LX/0ccN;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_31

    if-ne v5, v6, :cond_32

    :cond_31
    const/16 v2, 0x1a7

    invoke-static {v0, v3, v2}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_32
    iget-object v3, v1, LX/0ccN;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_33

    const/16 v2, 0x108

    new-instance v4, LX/0954;

    invoke-direct {v4, v3, v2}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    iget-object v3, v1, LX/0ccN;->A05:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_34

    const/16 v1, 0x50

    new-instance v2, LX/039X;

    invoke-direct {v2, v3, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    const v1, 0x1b0180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v0

    invoke-interface/range {v7 .. v16}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x269b14da

    goto/16 :goto_12

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, -0x826ad28

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_35
    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3, v2}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v13, LX/046W;->A04:LX/0EwA;

    iget-object v10, v1, LX/0ccN;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0ccN;->A04:Ljava/lang/Object;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0ccN;->A03:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/0ccN;->A01:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/0ccN;->A00:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0ccN;->A05:Ljava/lang/Object;

    move-object/from16 v25, v3

    iget-boolean v1, v1, LX/0ccN;->A07:Z

    move/from16 v24, v1

    sget-object v3, LX/048W;->A01:LX/0BS6;

    const/16 v1, 0x30

    invoke-static {v3, v0, v13, v1}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v12, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v0, v4, v5, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    sget-object v15, LX/0CG6;->A00:LX/0CG6;

    const v1, 0x7f0822b6

    invoke-static {v0, v1, v9, v8, v9}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v20

    const v1, 0x7f130c2e

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v22

    invoke-static/range {v17 .. v17}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v14, v1, v1, v10, v12}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    move-object/from16 v10, v17

    invoke-virtual {v15, v10}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v10, LX/048W;->A00:LX/0BS6;

    invoke-static {v10, v0, v13}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v0, v3, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v16

    invoke-static {v0, v4, v10, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v10, v17

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v3, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v13, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v16

    invoke-static {v0, v4, v5, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v10, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v4, 0x7f082685

    invoke-static {v0, v4, v9, v8, v9}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    const v4, 0x7f130c51

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v10

    invoke-static/range {v17 .. v17}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_36

    const/16 v4, 0x17e

    invoke-static {v0, v2, v4}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v1, v4, v12}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v27

    move-object/from16 v1, v26

    invoke-static {v0, v4, v1, v8, v7}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_37

    if-ne v13, v5, :cond_38

    :cond_37
    const/4 v14, 0x6

    new-instance v13, LX/0kbo;

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_39

    const/16 v1, 0x17f

    invoke-static {v0, v2, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v7

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xa

    new-instance v2, LX/0HaM;

    move/from16 v1, v24

    invoke-direct {v2, v1, v4}, LX/0HaM;-><init>(ZI)V

    invoke-static {v0, v7, v13, v2, v6}, LX/0Ni7;->A0A(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    invoke-static {v3, v12}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x66f0dc0e

    goto :goto_12

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x3f1d4c31

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v8, v1, LX/0ccN;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0ccN;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0ccN;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v1, LX/0ccN;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, v1, LX/0ccN;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0ccN;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v1, LX/0ccN;->A07:Z

    iget-object v1, v1, LX/0ccN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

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

    invoke-static/range {v9 .. v19}, LX/0ADK;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x61a05658

    :goto_12
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3b
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
