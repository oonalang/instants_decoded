.class public final LX/0kac;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kac;->$t:I

    iput-object p5, p0, LX/0kac;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kac;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kac;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kac;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0kpm;

    invoke-direct {v0, p0, p1, p4}, LX/0kpm;-><init>(LX/0Y1M;LX/0IPw;I)V

    invoke-virtual {p2, v0, p3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kac;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v11, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v0, LX/0kac;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0kac;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kac;->A03:Ljava/lang/Object;

    const/16 v7, 0x16

    :goto_0
    new-instance v6, LX/0whl;

    invoke-direct/range {v6 .. v11}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v6, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0B7D;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SYy;

    iget-object v4, v2, LX/0SYy;->A0M:Ljava/lang/String;

    goto :goto_4

    :pswitch_1
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v14, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v14, LX/0IjC;

    iget-object v12, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v12, LX/0WHF;

    iget-boolean v2, v12, LX/0WHF;->A0L:Z

    iput-boolean v2, v14, LX/0IjC;->A00:Z

    iget-object v2, v12, LX/0WHF;->A0D:LX/0oap;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v3, LX/0whm;

    invoke-direct {v3, v4, v12, v14}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v5}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SYy;

    iget-object v4, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SJw;

    iget-object v5, v12, LX/0WHF;->A0I:Ljava/lang/String;

    iget-object v6, v12, LX/0WHF;->A0A:LX/0mln;

    iget-object v7, v12, LX/0WHF;->A08:LX/15zg;

    iget-boolean v0, v12, LX/0WHF;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v12, LX/0WHF;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v12, LX/0WHF;->A06:LX/0yon;

    iget-object v0, v12, LX/0WHF;->A0H:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_3
    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x14

    new-instance v9, LX/0whl;

    move-object v11, v3

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v12, LX/0WHF;->A03:LX/04cN;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v6, LX/0wdn;

    invoke-direct {v6, v0, v4, v12, v14}, LX/0wdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v1, LX/0B7D;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SZA;

    iget-object v4, v2, LX/0SZA;->A0M:Ljava/lang/String;

    :goto_4
    iget-object v3, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v2, v0, v3, v1, v4}, LX/0lhu;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0B7D;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v9, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v0, LX/0kac;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0kac;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0kac;->A02:Ljava/lang/Object;

    const/16 v7, 0x10

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cml;

    invoke-interface {v1}, LX/0cml;->Fje()V

    iget-object v1, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HEs;

    iget-boolean v1, v1, LX/0HEs;->A08:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OHD;

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0OHD;->A04:Z

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135877

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ZWn;->A02:LX/0ZWn;

    const/4 v1, 0x0

    invoke-static {v5, v1, v2, v4, v3}, LX/0OHD;->A00(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0OHD;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LX/0kac;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    iget-object v1, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/001Z;

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, LX/03zz;->A10(LX/001Z;)V

    iget-object v2, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HHR;

    invoke-virtual {v2}, LX/0HHR;->A0P()LX/0COF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cml;

    invoke-interface {v0, v1, v3}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v2, v4}, LX/0HHR;->A0S(Z)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v1, LX/0HgR;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kac;->A03:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v6, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Xma;

    if-eqz v6, :cond_0

    iget v2, v1, LX/0HgR;->A00:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdC;

    iget-object v3, v1, LX/0XdC;->A03:LX/0L5W;

    iget-object v2, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v8, LX/0R9v;->A02:LX/0R9v;

    :goto_5
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_6

    sget-object v5, LX/0LLm;->A00:LX/0LLm;

    iget-object v4, v3, LX/0L5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v12

    iget-object v3, v6, LX/0Xma;->A01:LX/0IOd;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0IOd;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0IOd;->A03:Ljava/lang/String;

    :goto_6
    const-string v11, "IG_STORIES_AI_EDITS"

    move-object v10, v0

    move-object v6, v2

    move-object v7, v4

    move-object v9, v1

    invoke-virtual/range {v5 .. v12}, LX/0LLm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R9v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    goto/16 :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_6

    :cond_5
    iget-object v1, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdC;

    iget-object v3, v1, LX/0XdC;->A03:LX/0L5W;

    iget-object v2, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v8, LX/0R9v;->A03:LX/0R9v;

    goto :goto_5

    :cond_6
    iget-object v6, v6, LX/0Xma;->A01:LX/0IOd;

    const/4 v13, 0x0

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0IOd;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0IOd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0IOd;->A00:LX/0IPD;

    iget-object v1, v0, LX/0IPD;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_7
    sget-object v26, LX/0Dvw;->A05:LX/0LMg;

    iget-object v8, v3, LX/0L5W;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0Dui;->A06:LX/0Dui;

    new-instance v11, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v11 .. v25}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0Qv8;->A00:LX/0Qv8;

    if-eqz v1, :cond_8

    iget-object v10, v6, LX/0IOd;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0L5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8116c1000079adL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x8316c1000307c7L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "{{contentId}}"

    invoke-static {v9, v1, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9, v1, v10, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v9}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x8316c1000107c5L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8316c1000207c6L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f135629

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    new-instance v1, LX/0TH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TH0;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0TH0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v7, v1, LX/0TH0;->A00:LX/0aHE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0JZN;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ww1;

    invoke-direct {v0, v2, v3}, LX/0Ww1;-><init>(Landroid/content/Context;LX/0L5W;)V

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-virtual/range {v26 .. v31}, LX/0LMg;->A00(Landroid/content/Context;LX/06ca;LX/0JZN;LX/0TH0;LX/0Ww1;)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v13

    goto/16 :goto_7

    :cond_a
    const v1, 0x7f135c32

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Rf;

    invoke-virtual {v1}, LX/09Rf;->A00()V

    iget-object v5, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Anv;

    const/4 v4, 0x0

    const-string v3, "AI_EXPANDER_RETRY"

    iget-object v1, v5, LX/0Anv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v1, v5, LX/0Anv;->A01:LX/041l;

    iget-object v1, v1, LX/041l;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4}, LX/03zi;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v2, LX/02G9;

    iget-object v0, v0, LX/0kac;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K5;

    iget-object v1, v0, LX/04K5;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02G9;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/02G9;->A02(LX/02G9;Z)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v1, LX/0MtF;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iput-boolean v2, v1, LX/0MtF;->A01:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ItE;

    const/16 v2, 0xb

    invoke-static {v1, v5, v3, v2}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0ItE;->A02:LX/0dbn;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v1, v5, v3, v2}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YdL;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v2, LX/0whm;

    invoke-direct {v2, v3, v5, v7}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ItE;->A05:LX/0YNn;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    invoke-static {v1, v5, v3, v2}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ItE;->A01:LX/0Slh;

    iget-object v4, v5, LX/0ItE;->A00:LX/0ITy;

    iget-object v2, v4, LX/0ITy;->A02:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v1, v5, v3, v2}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0xf

    invoke-static {v1, v5, v2, v4}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v2, v0, LX/0kac;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ccz;

    invoke-direct {v0, v4, v2, v5}, LX/0ccz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0ItE;->A0B:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v6, LX/0wgk;

    invoke-direct {v6, v5, v0}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pr1;

    iget-object v0, v1, LX/0Pr1;->A03:LX/0Lwz;

    invoke-interface {v0, v1}, LX/0Lwz;->FZm(LX/0MBA;)V

    goto/16 :goto_2

    :cond_b
    iget-object v1, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v2, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Byd;

    invoke-virtual {v2}, LX/0Byd;->A00()I

    move-result v1

    iget v13, v2, LX/0Byd;->A02:I

    const v9, 0x7f1348e5

    int-to-long v1, v1

    const-wide/32 v11, 0xea60

    div-long v3, v1, v11

    invoke-static {v1, v2}, LX/0091;->A07(J)J

    move-result-wide v1

    const-wide/16 v7, 0x3c

    rem-long/2addr v1, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v3, v13

    div-long v1, v3, v11

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v3

    rem-long/2addr v3, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v6, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pr1;

    iget-object v0, v1, LX/0Pr1;->A03:LX/0Lwz;

    invoke-interface {v0, v1}, LX/0Lwz;->FZl(LX/0MBA;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v6, v1, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-object v5, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZGm;

    iget-wide v3, v5, LX/0ZGm;->A00:J

    cmp-long v2, v6, v3

    if-gez v2, :cond_c

    iput-wide v6, v5, LX/0ZGm;->A00:J

    :cond_c
    iget-object v5, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZGm;

    iget-wide v3, v5, LX/0ZGm;->A00:J

    cmp-long v2, v6, v3

    if-lez v2, :cond_d

    iput-wide v6, v5, LX/0ZGm;->A00:J

    :cond_d
    iget-object v3, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/util/ArrayMap;

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    iget-object v0, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fCR;

    iget-object v0, v0, LX/0fCR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A09(Landroid/content/ContentResolver;)[D

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    iget-object v6, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v6, LX/0rgv;

    invoke-interface {v6}, LX/0rEN;->EbG()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v6, v2, v1}, LX/0rEN;->Ecu(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v5}, LX/06jj;->A07(Z)Z

    iget-object v2, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vzw;

    iget-object v1, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    iget-object v3, v1, LX/0JTw;->A05:LX/0QCT;

    sget-object v0, LX/0QCT;->A03:LX/0QCT;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v5, v5}, LX/0Vzw;->A02(ZZZ)V

    iget-object v2, v1, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v3, v0, v2, v1}, LX/0rgv;->FEA(LX/0QCT;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v6

    iget-object v5, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ImE;

    iget-boolean v1, v5, LX/0ImE;->A09:Z

    iget-object v4, v5, LX/0ImE;->A01:LX/0rEN;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0kac;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0ImE;->A04:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x61442701

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hqw;

    invoke-direct {v0, v1}, LX/0Hqw;-><init>(LX/06cp;)V

    invoke-interface {v4, v3, v0}, LX/0rEN;->F4f(Landroid/content/Context;LX/0Hqw;)V

    goto/16 :goto_2

    :cond_e
    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v2, v5, LX/0ImE;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0rEN;->Ecu(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A6z;

    if-eqz v3, :cond_f

    iget-object v2, v5, LX/0ImE;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1, v3, v2, v0}, LX/0rEN;->FpZ(Landroid/graphics/RectF;LX/0A6z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, v5, LX/0ImE;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/0ImE;->A0A:Z

    invoke-interface {v4, v2, v1, v0}, LX/0rEN;->FpX(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0ZGz;->A00:LX/0ZGz;

    iget-object v5, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v2, LX/06CV;

    iget-object v7, v2, LX/06CV;->A02:Ljava/lang/String;

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-virtual/range {v3 .. v8}, LX/0ZGz;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0kac;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v1, LX/0MtF;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y1M;

    iget-object v6, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IPw;

    const/4 v2, 0x5

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A08:Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A0G:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    const/4 v11, 0x0

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A0F:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A00:Landroid/graphics/Rect;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A06:LX/0HRR;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x4

    invoke-static {v1, v6, v2, v8}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A07:LX/0GZd;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xf

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A0I:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v4, v6, v1, v3, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A0J:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0cAj;

    invoke-direct {v2, v6, v7}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/0IPw;->A0C:Ljava/lang/Float;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v1, v2, v7}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0IPw;->A0B:Ljava/lang/Float;

    iget-object v2, v6, LX/0IPw;->A0A:Ljava/lang/Float;

    const/4 v3, 0x2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v1, v2, v9}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A0E:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v1, v2, v3}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A0D:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v4, v6, v1, v2, v5}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A04:LX/0L1h;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v1, v2, v8}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v13, v6, LX/0IPw;->A05:LX/0L6h;

    iget-object v14, v6, LX/0IPw;->A03:LX/0KZS;

    iget-boolean v2, v6, LX/0IPw;->A0S:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v8, v6, LX/0IPw;->A0K:Ljava/lang/String;

    iget-boolean v2, v6, LX/0IPw;->A0R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v2, v6, LX/0IPw;->A0U:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v2, v6, LX/0IPw;->A01:Landroid/graphics/Typeface;

    move-object/from16 v19, v2

    move-object/from16 v16, v8

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v0, LX/0kac;->A00:Ljava/lang/Object;

    new-instance v2, LX/0koA;

    invoke-direct {v2, v7, v8, v4, v6}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v10}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v10, v6, LX/0IPw;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0IPw;->A0O:Lkotlin/jvm/functions/Function0;

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v2, LX/0ccM;

    invoke-direct {v2, v6, v5}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v10}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/0IPw;->A02:Landroid/widget/TextView$OnEditorActionListener;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v6, v2, v9}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IPw;->A0Q:LX/07xo;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v2, LX/0cAj;

    invoke-direct {v2, v6, v9}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v10}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/0IPw;->A0H:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x6

    invoke-static {v4, v6, v1, v10, v2}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/0IPw;->A0T:Z

    invoke-static {v2}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v0, LX/0kac;->A03:Ljava/lang/Object;

    new-instance v0, LX/0koA;

    invoke-direct {v0, v9, v4, v6, v2}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v10}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IPw;->A0M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v4, v6, v1, v2, v0}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0IPw;->A0P:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v4, v6, v1, v2, v0}, LX/0kac;->A00(LX/0Y1M;LX/0IPw;LX/0MtF;[Ljava/lang/Object;I)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v6, v0, v3}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0IPw;->A0L:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v7, v8, v6}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0, v5}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v6, LX/0cAj;

    invoke-direct {v6, v4, v3}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v5, v0, LX/0kac;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kac;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0kac;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0OLg;

    invoke-direct {v3, v1, v2, v5, v4}, LX/0OLg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v3, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/4 v1, 0x7

    new-instance v0, LX/0OCc;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    sget-object v2, LX/0a9w;->A01:LX/0a9w;

    iget-object v1, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GQ9;

    iget-object v7, v1, LX/0GQ9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v1, v1, LX/0GQ9;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    iget-object v5, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0QF6;->A02:LX/0QF6;

    invoke-virtual/range {v2 .. v8}, LX/0a9w;->A03(Landroid/content/Context;LX/00ll;Lcom/instagram/common/session/UserSession;LX/0QF6;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0kac;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_10

    const/16 v1, 0xf5

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v2, v0, LX/0kac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NMw;

    iget-object v1, v2, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v1, v7}, LX/0ca2;->ELF(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v2, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v1, v7}, LX/0ca2;->EIE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7, v5}, LX/0mt5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_10
    iget-object v4, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810fd800005a15L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0QDo;->A01:LX/0QDo;

    iget-object v0, v0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v7, v2}, LX/0QDo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/0BKB;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0BKB;->A00:LX/0CXv;

    const-string v4, "effectName"

    const-string v3, "igluScript"

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KYg;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    invoke-static {v2, v5}, LX/0ONB;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0CXv;)V

    :cond_11
    invoke-virtual {v2, v3, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    return-object v5

    :pswitch_12
    iget-object v5, v0, LX/0kac;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QNt;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0QNt;->A04()Z

    :cond_13
    iget-object v2, v0, LX/0kac;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kac;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kac;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ac3;

    invoke-direct/range {v0 .. v5}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_f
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
