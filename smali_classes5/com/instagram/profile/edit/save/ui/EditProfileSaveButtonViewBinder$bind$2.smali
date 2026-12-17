.class public final Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.edit.save.ui.EditProfileSaveButtonViewBinder$bind$2"
    f = "EditProfileSaveButtonViewBinder.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Landroid/view/View$OnClickListener;

.field public final synthetic A06:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A07:LX/000W;

.field public final synthetic A08:Lcom/instagram/actionbar/ActionButton;

.field public final synthetic A09:LX/03Vq;

.field public final synthetic A0A:LX/0BAM;

.field public final synthetic A0B:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/05su;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/actionbar/ActionButton;LX/03Vq;LX/0BAM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;LX/05su;III)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A09:LX/03Vq;

    iput-object p3, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0B:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iput-object p12, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0E:LX/05su;

    iput-object p5, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A08:Lcom/instagram/actionbar/ActionButton;

    iput-object p1, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A04:Landroid/content/Context;

    iput p13, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A01:I

    iput p14, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A03:I

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A02:I

    iput-object p2, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A05:Landroid/view/View$OnClickListener;

    iput-object p7, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0A:LX/0BAM;

    iput-object p9, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0C:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A07:LX/000W;

    iput-object p11, p0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A09:LX/03Vq;

    iget-object v3, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0B:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iget-object v12, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0E:LX/05su;

    iget-object v5, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A08:Lcom/instagram/actionbar/ActionButton;

    iget-object v1, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A04:Landroid/content/Context;

    iget v13, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A01:I

    iget v14, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A03:I

    iget v15, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A02:I

    iget-object v2, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A05:Landroid/view/View$OnClickListener;

    iget-object v7, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0A:LX/0BAM;

    iget-object v9, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0C:Ljava/util/List;

    iget-object v4, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A07:LX/000W;

    iget-object v11, v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v15}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/actionbar/ActionButton;LX/03Vq;LX/0BAM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;LX/05su;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v13, p0

    iget v0, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A09:LX/03Vq;

    iget-object v10, v0, LX/03Vq;->A01:LX/07qh;

    iget-object v0, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A06:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v17, v0

    iget-object v0, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0B:Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0E:LX/05su;

    iget-object v14, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A08:Lcom/instagram/actionbar/ActionButton;

    iget-object v9, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A04:Landroid/content/Context;

    iget v8, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A01:I

    iget v7, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A03:I

    iget v6, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A02:I

    iget-object v5, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A05:Landroid/view/View$OnClickListener;

    iget-object v4, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0A:LX/0BAM;

    iget-object v3, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0C:Ljava/util/List;

    iget-object v2, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A07:LX/000W;

    iget-object v1, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0AAd;

    move/from16 v27, v6

    move/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v18, v2

    move-object v15, v9

    move-object/from16 v16, v5

    move-object v14, v0

    invoke-direct/range {v14 .. v27}, LX/0AAd;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/actionbar/ActionButton;LX/0BAM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05su;III)V

    iput v11, v13, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;->A00:I

    invoke-interface {v10, v0, v13}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12
.end method
