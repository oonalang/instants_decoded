.class public final LX/0aO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/0aO7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0aO7;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0aO7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0aO7;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0aO7;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0aO7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aO7;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    const v0, 0x296da972

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    new-instance v6, LX/0asw;

    invoke-direct {v6}, LX/0asw;-><init>()V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0aO7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v8, LX/0aO7;->A04:Ljava/lang/String;

    iget-object v15, v8, LX/0aO7;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0aO7;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0aO7;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v28, 0x0

    new-instance v9, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v30}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v7, LX/0S0T;->A03:LX/0S0T;

    iget-object v3, v8, LX/0aO7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_bottom_bar"

    invoke-static {v7, v2, v9, v1, v0}, LX/0Zcg;->A00(LX/0S0T;LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/0aO7;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v14, ""

    const-string v16, "search_result"

    move-object v11, v6

    move-object v12, v3

    move-object v15, v4

    move-object/from16 v17, v10

    invoke-static/range {v9 .. v17}, LX/0ZlZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x9bfc420

    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void
.end method
