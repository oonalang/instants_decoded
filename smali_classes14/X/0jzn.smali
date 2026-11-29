.class public final LX/0jzn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/cardview/widget/CardView;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/10xo;

.field public final synthetic A06:Lcom/instagram/user/model/User;

.field public final synthetic A07:LX/0bq2;

.field public final synthetic A08:Ljava/lang/Runnable;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/10xo;Lcom/instagram/user/model/User;LX/0bq2;Ljava/lang/Runnable;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0jzn;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0jzn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0jzn;->A06:Lcom/instagram/user/model/User;

    iput-boolean p10, p0, LX/0jzn;->A0A:Z

    iput-boolean p11, p0, LX/0jzn;->A09:Z

    iput-object p6, p0, LX/0jzn;->A05:LX/10xo;

    iput-object p8, p0, LX/0jzn;->A07:LX/0bq2;

    iput-object p3, p0, LX/0jzn;->A02:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LX/0jzn;->A01:Landroid/view/View;

    iput-object p9, p0, LX/0jzn;->A08:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0jzn;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0jzn;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0jzn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0jzn;->A06:Lcom/instagram/user/model/User;

    const v0, -0x1182c7d8

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v13

    iget-boolean v11, v2, LX/0jzn;->A0A:Z

    iget-boolean v12, v2, LX/0jzn;->A09:Z

    iget-object v8, v2, LX/0jzn;->A05:LX/10xo;

    iget-object v9, v2, LX/0jzn;->A07:LX/0bq2;

    iget-object v5, v2, LX/0jzn;->A02:Landroidx/cardview/widget/CardView;

    iget-object v4, v2, LX/0jzn;->A01:Landroid/view/View;

    iget-object v10, v2, LX/0jzn;->A08:Ljava/lang/Runnable;

    iget-object v7, v2, LX/0jzn;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x2

    new-instance v1, LX/0way;

    invoke-direct/range {v1 .. v12}, LX/0way;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const/4 v12, 0x0

    const-string/jumbo v16, "story_tray"

    const-string/jumbo v17, "suggested_story_follow_undo"

    move-object v11, v3

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/0NkE;->A07(Landroid/content/Context;LX/0Rnt;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
