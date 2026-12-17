.class public final LX/0AAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/view/View$OnClickListener;

.field public final synthetic A05:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A06:LX/000W;

.field public final synthetic A07:Lcom/instagram/actionbar/ActionButton;

.field public final synthetic A08:LX/0BAM;

.field public final synthetic A09:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/05su;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/actionbar/ActionButton;LX/0BAM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05su;III)V
    .locals 0

    iput-object p3, p0, LX/0AAd;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0AAd;->A09:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iput-object p10, p0, LX/0AAd;->A0C:LX/05su;

    iput-object p5, p0, LX/0AAd;->A07:Lcom/instagram/actionbar/ActionButton;

    iput-object p1, p0, LX/0AAd;->A03:Landroid/content/Context;

    iput p11, p0, LX/0AAd;->A00:I

    iput p12, p0, LX/0AAd;->A02:I

    iput p13, p0, LX/0AAd;->A01:I

    iput-object p2, p0, LX/0AAd;->A04:Landroid/view/View$OnClickListener;

    iput-object p6, p0, LX/0AAd;->A08:LX/0BAM;

    iput-object p8, p0, LX/0AAd;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/0AAd;->A06:LX/000W;

    iput-object p9, p0, LX/0AAd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    iget-object v11, p0, LX/0AAd;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v11}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v6

    invoke-virtual {v6}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v10

    move-object/from16 v5, p1

    instance-of v1, v5, LX/07ku;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v9, p0, LX/0AAd;->A09:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iget-object v0, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AAd;->A0C:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v6, v1}, LX/0UcU;->A1k(Z)V

    iput-object v3, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0AAd;->A0C:LX/05su;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/05su;->A00:Z

    instance-of v0, v5, LX/07kd;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AAd;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, -0xd1cdd05

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v6, v4}, LX/0UcU;->A1j(Z)V

    iget-object v5, p0, LX/0AAd;->A03:Landroid/content/Context;

    iget v0, p0, LX/0AAd;->A00:I

    iget v4, p0, LX/0AAd;->A02:I

    iget v3, p0, LX/0AAd;->A01:I

    invoke-static {v5, v10, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v6}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0AAd;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v0}, LX/0UcU;->A1N(Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v5, LX/07ka;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AAd;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, -0x7fbc5530

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x24ef274

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v9, p0, LX/0AAd;->A03:Landroid/content/Context;

    iget-object v13, p0, LX/0AAd;->A08:LX/0BAM;

    iget-object v14, p0, LX/0AAd;->A0A:Ljava/util/List;

    move-object v12, v6

    invoke-static/range {v9 .. v14}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01(Landroid/content/Context;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;LX/0UcU;LX/0BAM;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/07kZ;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0AAd;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, 0x7bf55686

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x269bf44

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v3, p0, LX/0AAd;->A03:Landroid/content/Context;

    iget-object v7, p0, LX/0AAd;->A08:LX/0BAM;

    iget-object v0, p0, LX/0AAd;->A0A:Ljava/util/List;

    move-object v4, v10

    move-object v5, v11

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01(Landroid/content/Context;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;LX/0UcU;LX/0BAM;Ljava/util/List;)V

    iget-object v10, p0, LX/0AAd;->A06:LX/000W;

    iget-object v8, p0, LX/0AAd;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x2

    new-instance v4, LX/08aU;

    invoke-direct/range {v4 .. v10}, LX/08aU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0AAd;->A07:Lcom/instagram/actionbar/ActionButton;

    const v0, -0x566270d3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x3ce376b0

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v6, v3}, LX/0UcU;->A1j(Z)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
