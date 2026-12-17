.class public abstract Lcom/meta/hatch/ui/chat/view/MuseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/api/HatchSession;

.field public A01:Ljava/io/Closeable;

.field public A02:Ljava/io/Closeable;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v2, 0x0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A07(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/00PV;

    const-string v0, "hatch.composer_prefill"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/00PV;

    sget-object v0, LX/0KzR;->A00:LX/0KzR;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    return-object v0
    :try_end_0
    .catch LX/01AP; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static final A08(LX/14az;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V
    .locals 20

    const v0, 0x199732cc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_f

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-interface {v8, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    and-int/lit8 v0, v6, 0x1

    invoke-interface {v8, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46f919ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0Kv2;->A00(LX/14az;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v10

    invoke-static {v8, v10}, LX/0KJf;->A00(LX/14az;Landroidx/navigation3/runtime/NavBackStack;)LX/0pcE;

    move-result-object v14

    iget-object v12, v5, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v5, Lcom/meta/hatch/api/HatchSession;->A09:LX/0BEF;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x2c

    new-instance v3, LX/0MeR;

    invoke-direct {v3, v2, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/1Lzp;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x28

    new-instance v1, LX/0NoW;

    invoke-direct {v1, v2, v0}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/1Lzp;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 v7, 0x29

    new-instance v0, LX/0NoW;

    invoke-direct {v0, v2, v7}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/1Lzp;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p0, v6, 0x18

    const/high16 v6, 0x70000000

    and-int p0, p0, v6

    const/16 p2, 0x490

    const/4 v9, 0x0

    move/from16 p3, p1

    move/from16 p4, p1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v24}, LX/0Kv2;->A01(LX/14az;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0BEF;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x64fc1a6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v11, 0x1a

    new-instance v0, LX/0QjB;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v15

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v6, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public abstract A1N()Lcom/meta/hatch/api/HatchSession;
.end method

.method public abstract A1O(LX/14az;LX/10AB;I)V
.end method

.method public abstract A1P(Ljava/lang/String;)Z
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x7256cad8

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    move-object v9, p0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x15f3aa8b

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0}, LX/000r;->A00(Landroidx/activity/ComponentActivity;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, -0xf1

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    sget-object v2, LX/0EzU;->A01:LX/0DHj;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "hatch.account_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DHj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1N()Lcom/meta/hatch/api/HatchSession;

    move-result-object v7

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    iget-object v8, v7, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A07(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "hatch.entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "signup_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v7, p0, v5, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v8, p0, v5, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v8, p0, v5, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v11, 0x1

    new-instance v6, LX/0OjL;

    invoke-direct/range {v6 .. v12}, LX/0OjL;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V

    const v0, -0x57f38e75

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    sget-object v0, LX/002m;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    invoke-virtual {v1, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    :goto_1
    const v0, -0x100f150d

    goto/16 :goto_0

    :cond_2
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, p0, v5, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v5}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    :cond_4
    invoke-static {v1}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1, p0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    :cond_5
    sget-object v0, LX/002m;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x7894579a

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x29d432d1

    goto/16 :goto_0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v1, LX/0EzU;->A01:LX/0DHj;

    const-string v0, "hatch.account_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DHj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A07(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "hatch.entry_point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeFlags(I)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x5d18aa01

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    if-nez v1, :cond_0

    const v0, -0x224d2129

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x4c1b5c25    # 4.0726676E7f

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B()Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A06()Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    const v0, 0x6fce21f3

    goto :goto_0
.end method

.method public onStop()V
    .locals 5

    const v0, 0x83e3e14

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    if-eqz v2, :cond_1

    sget-object v1, LX/0CXk;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Joc;

    invoke-direct {v0, v2}, LX/0Joc;-><init>(Ljava/io/Closeable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    const v0, -0x2b18b27f

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void
.end method
