.class public final LX/0pB6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/cardview/widget/CardView;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/0pjg;

.field public final synthetic A06:Lcom/instagram/user/model/User;

.field public final synthetic A07:LX/0a8j;

.field public final synthetic A08:Ljava/lang/Runnable;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Ljava/lang/Runnable;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0pB6;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0pB6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0pB6;->A06:Lcom/instagram/user/model/User;

    iput-boolean p10, p0, LX/0pB6;->A0A:Z

    iput-boolean p11, p0, LX/0pB6;->A09:Z

    iput-object p6, p0, LX/0pB6;->A05:LX/0pjg;

    iput-object p8, p0, LX/0pB6;->A07:LX/0a8j;

    iput-object p3, p0, LX/0pB6;->A02:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LX/0pB6;->A01:Landroid/view/View;

    iput-object p9, p0, LX/0pB6;->A08:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0pB6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0pB6;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0pB6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0pB6;->A06:Lcom/instagram/user/model/User;

    const v1, -0x1182c7d8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v12, v3, LX/0pB6;->A0A:Z

    iget-boolean v13, v3, LX/0pB6;->A09:Z

    iget-object v9, v3, LX/0pB6;->A05:LX/0pjg;

    iget-object v10, v3, LX/0pB6;->A07:LX/0a8j;

    iget-object v6, v3, LX/0pB6;->A02:Landroidx/cardview/widget/CardView;

    iget-object v5, v3, LX/0pB6;->A01:Landroid/view/View;

    iget-object v11, v3, LX/0pB6;->A08:Ljava/lang/Runnable;

    iget-object v8, v3, LX/0pB6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x1

    new-instance v2, LX/0Tbs;

    invoke-direct/range {v2 .. v13}, LX/0Tbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const/4 v13, 0x0

    const-string/jumbo v17, "story_tray"

    const-string/jumbo v18, "suggested_story_follow_undo"

    move-object v12, v4

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/0AND;->A07(Landroid/content/Context;LX/0MY0;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
