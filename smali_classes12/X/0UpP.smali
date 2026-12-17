.class public final LX/0UpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AtB;


# direct methods
.method public constructor <init>(LX/0AtB;I)V
    .locals 0

    iput-object p1, p0, LX/0UpP;->A01:LX/0AtB;

    iput p2, p0, LX/0UpP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget-object v2, p0, LX/0UpP;->A01:LX/0AtB;

    iget v1, p0, LX/0UpP;->A00:I

    iget-object v6, v2, LX/0AtB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0AtB;->A04:LX/0K1L;

    iget-object v7, v0, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0AtB;->A01:LX/0Uiu;

    iget-object v0, v2, LX/0AtB;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XcX;

    new-instance v10, LX/0YeL;

    invoke-direct {v10, v2, v1}, LX/0YeL;-><init>(LX/0AtB;I)V

    new-instance v5, LX/0UKl;

    invoke-direct/range {v5 .. v10}, LX/0UKl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;LX/0mAa;)V

    iget-object v4, v5, LX/0UKl;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "MultiSubmitOverflowMenueHelper"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v4, v2, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/09cx;

    invoke-direct {v0, v1}, LX/09cx;-><init>(I)V

    iput-object v0, v3, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v2}, LX/0337;->A1b(LX/08fd;)Z

    move-result v0

    const v2, 0x7f1356eb

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v5, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :goto_0
    const v2, 0x7f13359b

    const/16 v1, 0x26

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v5, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f136de1

    const/16 v1, 0x27

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v5, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1301ec

    const/16 v1, 0x28

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v5, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1301eb

    const/16 v1, 0x29

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v5, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-static {v4, v3}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    const-string v0, "action_menu"

    invoke-static {v5, v0}, LX/0UKl;->A04(LX/0UKl;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v1, 0x25

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v5, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method
