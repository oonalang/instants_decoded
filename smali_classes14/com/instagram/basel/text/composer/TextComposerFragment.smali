.class public final Lcom/instagram/basel/text/composer/TextComposerFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0lvB;
.implements LX/0Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0R0H;

.field public A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A05:LX/0G61;

.field public A06:LX/0QJO;

.field public A07:LX/0EY4;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:LX/0nva;

.field public final A0G:LX/002v;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:LX/026D;

.field public final A0J:LX/0THQ;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public final A0l:LX/14dz;

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:LX/14dz;

.field public final A0u:LX/14dz;

.field public bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

.field public bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

.field public bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public editText:Lcom/instagram/ui/text/ConstrainedEditText;

.field public textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

.field public textComposerToolsContainer:Landroid/view/ViewGroup;

.field public textDrawablePreview:LX/0NO9;

.field public textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

.field public toolsView:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/02e9;-><init>()V

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0C8P;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x8d

    invoke-static {v4, v1, v6, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0s:LX/14dz;

    const/16 v9, 0x15

    invoke-static {v3, v9}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v7, LX/0Lkh;

    invoke-direct {v7, v3, v4}, LX/0Lkh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/094q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {v6, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v6, v1, v7, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/14dz;

    const/16 v1, 0x14

    invoke-static {v3, v1}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v2

    const/16 v12, 0x2f

    new-instance v8, LX/0vnN;

    invoke-direct {v8, v12}, LX/0vnN;-><init>(I)V

    const/16 v0, 0x9b

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v0, LX/0C6s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/16 v0, 0x51

    invoke-static {v7, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {v7, v2, v8, v6, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14dz;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v2

    const/16 v6, 0x13

    new-instance v10, LX/0Hpn;

    invoke-direct {v10, v3, v6}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v8

    const-class v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const/16 v16, 0x52

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v8, v2, v10, v7, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/14dz;

    const/16 v10, 0x10

    invoke-static {v3, v10}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v2

    const/16 v11, 0x11

    invoke-static {v3, v11}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v13

    const/16 v0, 0x9d

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v8

    const-class v0, LX/0C80;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const/16 v0, 0x53

    invoke-static {v8, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x86

    invoke-static {v8, v2, v13, v7, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    const/4 v7, 0x7

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v3, v7}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v2

    const/16 v0, 0x69

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    const/16 v0, 0x9e

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v0, LX/0C7v;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const/16 v0, 0x54

    invoke-static {v13, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x87

    invoke-static {v13, v2, v14, v8, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0t:LX/14dz;

    const/4 v8, 0x3

    new-instance v13, LX/0Lki;

    invoke-direct {v13, v3, v8}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C3t;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v0

    invoke-static {v3, v0, v13, v2, v12}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/14dz;

    new-instance v13, LX/0Hpn;

    invoke-direct {v13, v3, v11}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v0, LX/0C5R;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v0, 0x55

    invoke-static {v12, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x88

    invoke-static {v12, v2, v13, v11, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/14dz;

    const/16 v0, 0xa

    new-instance v13, LX/0kbM;

    invoke-direct {v13, v3, v0}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v0, LX/0J78;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v0, 0x56

    invoke-static {v12, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x89

    invoke-static {v12, v2, v13, v11, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0p:LX/14dz;

    const/4 v12, 0x2

    new-instance v2, LX/0ipN;

    invoke-direct {v2, v3, v12}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v13

    const/16 v0, 0xa2

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/16 v0, 0x57

    invoke-static {v11, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x8a

    invoke-static {v11, v2, v13, v6, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R:LX/14dz;

    const/4 v2, 0x1

    new-instance v0, LX/0krM;

    invoke-direct {v0, v3, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0q:LX/14dz;

    new-instance v0, LX/0krM;

    invoke-direct {v0, v3, v12}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/14dz;

    const/16 v11, 0x12

    invoke-static {v3, v11}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v6

    new-instance v15, LX/0ipN;

    invoke-direct {v15, v3, v2}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa3

    invoke-static {v6, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v14

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const/16 v0, 0x59

    invoke-static {v14, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v6

    const/16 v0, 0x8b

    invoke-static {v14, v6, v15, v13, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v15

    const/16 v0, 0xa4

    invoke-static {v6, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v14

    const-class v0, LX/096U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const/16 v0, 0x5a

    invoke-static {v14, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v6

    const/16 v0, 0x8c

    invoke-static {v14, v6, v15, v13, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/14dz;

    const/16 v6, 0x8

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v3, v6}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v6}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v8}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/14dz;

    const/16 v8, 0xd

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v8}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v12}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    const/4 v8, 0x6

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v3, v8}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v3, v11}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14dz;

    const/16 v8, 0x9

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v3, v8}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0n:LX/14dz;

    new-instance v0, LX/0kbP;

    invoke-direct {v0, v3, v2}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14dz;

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v3, v9}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0o:LX/14dz;

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v3, v4}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v2}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/14dz;

    const/4 v9, 0x4

    new-instance v0, LX/0Lkh;

    invoke-direct {v0, v3, v9}, LX/0Lkh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0u:LX/14dz;

    const/4 v8, 0x5

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v3, v8}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v10}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/14dz;

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v3, v4}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v9}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v3, v7}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/14dz;

    new-instance v0, LX/0Lme;

    invoke-direct {v0, v3, v6}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0m:LX/14dz;

    invoke-static/range {v16 .. v16}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ipM;

    invoke-direct {v0, v3, v4}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0r:LX/14dz;

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v3, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/14dz;

    new-instance v0, LX/0THQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0THQ;

    new-instance v1, LX/004v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FdR;

    invoke-direct {v0, v3, v2}, LX/0FdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/Fragment;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:LX/002v;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    new-instance v1, LX/004s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FdR;

    invoke-direct {v0, v3, v4}, LX/0FdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v1}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/026D;

    return-void
.end method

.method public static final A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I
    .locals 3

    invoke-static {p0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0IQv;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    move v1, v2

    :cond_0
    :goto_0
    float-to-int v0, v1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_3

    const/16 v0, 0x86

    :cond_3
    :goto_1
    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x1f4

    goto :goto_1
.end method

.method public static final A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0q:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PXP;

    return-object p0
.end method

.method public static final A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0u:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bjy;

    return-object p0
.end method

.method public static final A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0s:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C8P;

    return-object p0
.end method

.method public static final A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0t:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7v;

    return-object p0
.end method

.method public static final A0P(LX/0IIh;LX/0D0S;)LX/01W9;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0IIh;->A03:LX/01W9;

    iget-object v4, v0, LX/0IIh;->A06:Ljava/lang/String;

    sget v0, LX/06GU;->A0I:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/06GU;

    move-object/from16 v1, p1

    invoke-direct {v8, v1, v0}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v1, v3, LX/01W9;->A00:I

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/06GU;->GQd(II)V

    :cond_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01W9;->A0C:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04MD;

    iget-object v12, v5, LX/04MD;->A05:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/04MD;->A02:LX/007E;

    invoke-static {v8}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v9, LX/007E;->A0B:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v9, LX/007E;->A08:I

    iget-object v10, v5, LX/04MD;->A03:LX/00tC;

    iget-object v11, v5, LX/04MD;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/04MD;

    invoke-direct/range {v7 .. v12}, LX/04MD;-><init>(Landroid/graphics/drawable/Drawable;LX/007E;LX/00tC;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v15, v5, LX/04MD;->A02:LX/007E;

    iget-object v14, v5, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v15, LX/007E;->A0B:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v15, LX/007E;->A08:I

    iget-object v1, v5, LX/04MD;->A03:LX/00tC;

    iget-object v0, v5, LX/04MD;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/04MD;

    move-object v13, v7

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v18}, LX/04MD;-><init>(Landroid/graphics/drawable/Drawable;LX/007E;LX/00tC;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput-object v0, v3, LX/01W9;->A0C:LX/06af;

    invoke-static {v3}, LX/01W9;->A01(LX/01W9;)V

    return-object v3
.end method

.method public static final A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0r:LX/14dz;

    invoke-static {p0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nAN;

    return-object p0
.end method

.method private final A0R(LX/0R8B;)Ljava/lang/Integer;
    .locals 5

    instance-of v1, p1, LX/0IJ4;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, LX/0IJ4;

    iget-object v4, v0, LX/0IJ4;->A05:Ljava/lang/Integer;

    :goto_0
    if-nez v4, :cond_1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/0IJ4;

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0IJ4;->A01:LX/0D0S;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :goto_1
    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v0, p1

    check-cast v0, LX/0IIh;

    iget-object v4, v0, LX/0IIh;->A05:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0S(Landroid/app/Activity;)LX/0pge;
    .locals 2

    invoke-static {p0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget p0, v0, LX/00Pj;->A00:I

    iget v0, v0, LX/00Pj;->A03:I

    sub-int/2addr p0, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v0, LX/00Pj;->A03:I

    iget v0, v0, LX/00Pj;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1, p0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method private final A0T(I)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x7f0b03e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    const v0, 0x7f0b03de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const v0, 0x7f0b03e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method private final A0U(Landroid/graphics/drawable/Drawable;IZZZZ)V
    .locals 7

    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    invoke-static {v0}, LX/0678;->A1V(LX/14dz;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I9Q;->A00:LX/0I9Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0R8B;->A00()I

    move-result v4

    :goto_1
    invoke-static {p0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0IJ4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0IJ4;

    iget-object v0, v1, LX/0IJ4;->A04:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v5

    :cond_3
    instance-of v0, p1, LX/0OWV;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0OWV;

    if-eqz v6, :cond_5

    invoke-static {p0}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0I:Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v2

    invoke-static {p0}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0K:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v1

    invoke-static {p0}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_4
    invoke-virtual {v6, v2, v1, v3}, LX/0OWV;->A1n(FFF)V

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    if-eqz v0, :cond_0

    if-nez p5, :cond_6

    if-nez p6, :cond_6

    if-eqz p4, :cond_9

    invoke-static {p0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKX;

    const/4 v1, 0x0

    iget-object v2, v3, LX/0QKX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0QKX;->A02:Ljava/lang/Integer;

    iput-object p1, v3, LX/0QKX;->A01:Landroid/graphics/drawable/Drawable;

    if-ltz v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    add-int/2addr v4, v5

    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_7
    check-cast v1, LX/0IIh;

    iget v0, v1, LX/0IIh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKX;

    iget-object v0, v0, LX/0QKX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public static final A0V(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const v0, 0x75dff97b

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v1, -0x7bf65629

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dnK;

    invoke-direct {v0, v2}, LX/0dnK;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_1

    const v0, 0xad027c4

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public static final A0W(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 5

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A1C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQv;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/00Pj;->A00:I

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v3

    add-int/2addr v3, v4

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    :goto_1
    add-int/2addr v3, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_2
    return-void

    :cond_3
    add-int/2addr v3, v4

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0X(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 5

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    iget-object v0, v0, LX/0C7v;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    const/4 v3, 0x1

    aget v0, v4, v3

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    aget v0, v4, v3

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0C7v;->A0N:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0Y(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    const/4 v4, 0x0

    if-gtz p2, :cond_5

    iget-object v0, v1, LX/0C7v;->A0C:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    iget-object v0, v0, LX/0C7v;->A0X:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P9G;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    iget v3, v5, LX/0P9G;->A00:F

    :goto_1
    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, 0x699e95d1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_2

    if-eqz v5, :cond_3

    iget v0, v5, LX/0P9G;->A01:I

    :goto_2
    int-to-float v1, v0

    sub-float/2addr v4, v3

    mul-float/2addr v1, v4

    const v0, -0x140840e4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    if-ge p1, v0, :cond_8

    const/4 p1, 0x0

    :cond_6
    :goto_3
    int-to-float v3, p1

    int-to-float v0, p2

    div-float/2addr v3, v0

    iget-object v2, v1, LX/0C7v;->A0C:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P9G;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0P9G;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_7
    invoke-static {v4, v3}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/0P9G;->A01:I

    if-ne v0, p2, :cond_9

    goto :goto_0

    :cond_8
    if-le p1, p2, :cond_6

    move p1, p2

    goto :goto_3

    :cond_9
    new-instance v1, LX/0P9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0P9G;->A00:F

    iput p2, v1, LX/0P9G;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A0Z(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V
    .locals 6

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C80;

    iget-object v0, v0, LX/0C80;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    move v0, p1

    if-ge p1, v2, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v3, p1, v2, v1, v0}, LX/0C7v;->A0k(IIFI)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKM;

    invoke-static {v0}, LX/0WKM;->A01(LX/0WKM;)V

    new-instance v0, LX/0dlz;

    invoke-direct {v0, p0}, LX/0dlz;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result p1

    goto :goto_0
.end method

.method public static synthetic A0a(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;)V
    .locals 5

    iget-object v3, p1, LX/0G61;->A0R:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xiv;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0D0S;

    if-eqz v1, :cond_3

    check-cast v2, LX/0D0S;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v3, p1, LX/0G61;->A02:F

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xiv;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0D0S;

    if-eqz v1, :cond_0

    check-cast v2, LX/0D0S;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-static {v0, v3}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IR6;->A00:LX/0IR6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IR9;->A00:LX/0IR9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, p1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A0b(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;Ljava/lang/Integer;)V
    .locals 21

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v4}, LX/0R8B;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, LX/0R8B;->A00()I

    move-result p0

    iget-object v0, v5, LX/0D0S;->A0M:LX/04H1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    instance-of v3, v5, LX/0NZ2;

    move-object/from16 v1, p1

    if-eqz v3, :cond_1c

    move-object v13, v5

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/0G61;->A0O()Z

    move-result v9

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-boolean v2, v0, LX/0WnR;->A0G:Z

    if-eqz v3, :cond_1

    instance-of v0, v4, LX/0IIh;

    if-eqz v0, :cond_16

    :cond_1
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0IIh;

    if-eqz v0, :cond_3

    :cond_2
    if-ne v7, v9, :cond_3

    if-eqz v2, :cond_6

    :cond_3
    instance-of v0, v4, LX/0IIh;

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, LX/0IIh;

    invoke-static {v0, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(LX/0IIh;LX/0D0S;)LX/01W9;

    move-result-object v11

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v10

    if-ne v7, v9, :cond_4

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v8, LX/0IQ4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0IQ4;->A00:I

    iput-object v11, v8, LX/0IQ4;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v13, v8, LX/0IQ4;->A02:LX/0D0S;

    iput-boolean v6, v8, LX/0IQ4;->A03:Z

    iput-boolean v0, v8, LX/0IQ4;->A04:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, LX/0C7v;->A0l(LX/0OPO;)V

    if-eqz v2, :cond_6

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v8, v0, LX/0C8P;->A0O:LX/0WnR;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0WnR;->A0G:Z

    :cond_6
    if-nez v3, :cond_16

    iget-boolean v0, v12, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0D0S;->A0X:Z

    iget v0, v1, LX/0G61;->A02:F

    iget-object v3, v13, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v3, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v2

    iget-object v7, v13, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {v13, v2}, LX/0D0S;->A15(F)V

    :cond_7
    iget-object v0, v1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v0, v3}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v2

    iget v0, v13, LX/0D0S;->A07:I

    if-eq v0, v2, :cond_8

    invoke-virtual {v13, v2}, LX/0D0S;->A1A(I)V

    :cond_8
    iget-object v3, v1, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-boolean v0, v0, LX/0C8P;->A1J:Z

    const/4 v15, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0, v3}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0D0S;->A0F:Landroid/text/Spannable;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v15, v0, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13, v2}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    :cond_9
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/0YDl;->A00(Landroid/content/Context;LX/0G61;LX/0D0S;)V

    invoke-static {v1, v13}, LX/0YDl;->A02(LX/0G61;LX/0D0S;)V

    iget-object v0, v13, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v13, v0}, LX/0YDl;->A04(LX/0G61;LX/0D0S;I)V

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Xfd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v3, v1, LX/0G61;->A04:I

    iget v2, v1, LX/0G61;->A03:I

    iget-object v0, v13, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v13, v3, v2, v0}, LX/0YDl;->A05(LX/0D0S;III)V

    invoke-static {v1, v13}, LX/0YDl;->A01(LX/0G61;LX/0D0S;)V

    :goto_2
    iget-object v0, v1, LX/0G61;->A0Q:Ljava/lang/String;

    iput-object v0, v13, LX/0D0S;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/0G61;->A0A:LX/0NY8;

    iput-object v0, v13, LX/0D0S;->A0N:LX/0NY8;

    invoke-static {v1, v13}, LX/0YDl;->A03(LX/0G61;LX/0D0S;)V

    invoke-direct {v12, v1, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e(LX/0G61;LX/0D0S;)V

    iget-object v6, v13, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_a

    const v0, 0x18006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DpL;

    iget-object v3, v13, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v0, v1, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v5, v6, v3, v0, v2}, LX/0DpL;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/08OK;F)V

    :cond_a
    invoke-virtual {v13}, LX/0D0S;->A1W()V

    instance-of v0, v4, LX/0IIh;

    if-eqz v0, :cond_11

    check-cast v4, LX/0IIh;

    invoke-static {v4, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(LX/0IIh;LX/0D0S;)LX/01W9;

    move-result-object v13

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    new-instance v1, LX/0IOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IOX;->A00:Landroid/graphics/drawable/Drawable;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    iget-object v1, v13, LX/01W9;->A0C:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    :goto_3
    invoke-virtual {v13}, LX/01W9;->A0A()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, LX/01W9;->A09()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Xfd;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/16 v18, 0x1

    :goto_4
    move/from16 v16, v15

    :goto_5
    invoke-direct/range {v12 .. v18}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U(Landroid/graphics/drawable/Drawable;IZZZZ)V

    :cond_d
    return-void

    :cond_e
    const/16 v18, 0x0

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    iget-object v0, v0, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0OWV;

    if-eqz v0, :cond_10

    check-cast v1, LX/0OWV;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v17, 0x1

    goto :goto_3

    :cond_11
    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    new-instance v2, LX/0IOX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0IOX;->A00:Landroid/graphics/drawable/Drawable;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0C7v;->A0l(LX/0OPO;)V

    iget-object v0, v1, LX/0G61;->A08:LX/00ds;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/0G61;->A0B:LX/019z;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, LX/0G61;->A0O()Z

    move-result v18

    goto :goto_5

    :cond_12
    invoke-static {v1, v13}, LX/0YDl;->A01(LX/0G61;LX/0D0S;)V

    iget v3, v1, LX/0G61;->A04:I

    iget v2, v1, LX/0G61;->A03:I

    iget-object v0, v13, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v13, v3, v2, v0}, LX/0YDl;->A05(LX/0D0S;III)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v10

    if-ne v7, v9, :cond_14

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    new-instance v8, LX/0IPs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0IPs;->A00:I

    iput-object v13, v8, LX/0IPs;->A01:LX/0D0S;

    iput-boolean v6, v8, LX/0IPs;->A02:Z

    iput-boolean v0, v8, LX/0IPs;->A03:Z

    goto/16 :goto_1

    :cond_16
    if-ne v7, v9, :cond_1b

    if-nez v2, :cond_1b

    instance-of v0, v5, LX/0mKb;

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0G61;->A08:LX/00ds;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    if-nez v0, :cond_1b

    :cond_17
    const/4 v7, 0x1

    :goto_6
    check-cast v5, LX/0NZ2;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_7
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, LX/0RzR;->A00(Landroid/content/Context;LX/0NZ2;LX/0G61;Lcom/instagram/common/session/UserSession;)LX/0NZ2;

    move-result-object v13

    invoke-virtual {v13, v8}, LX/0NZ2;->A29(Ljava/lang/Integer;)V

    invoke-direct {v12, v1, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e(LX/0G61;LX/0D0S;)V

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v5

    invoke-static/range {p2 .. p2}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0IQ8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0IQ8;->A00:I

    iput-object v13, v4, LX/0IQ8;->A02:LX/0D0S;

    iput-object v1, v4, LX/0IQ8;->A01:LX/0G61;

    iput-boolean v6, v4, LX/0IQ8;->A04:Z

    iput-boolean v7, v4, LX/0IQ8;->A05:Z

    iput-boolean v0, v4, LX/0IQ8;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0C7v;->A0l(LX/0OPO;)V

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v5

    new-instance v4, LX/0IOX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0IOX;->A00:Landroid/graphics/drawable/Drawable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0C7v;->A0l(LX/0OPO;)V

    iget-object v0, v1, LX/0G61;->A08:LX/00ds;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/0G61;->A0B:LX/019z;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, LX/0G61;->A0O()Z

    move-result v18

    const/4 v15, 0x1

    invoke-direct/range {v12 .. v18}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U(Landroid/graphics/drawable/Drawable;IZZZZ)V

    if-eqz v2, :cond_d

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0O:LX/0WnR;

    iput-boolean v3, v0, LX/0WnR;->A0G:Z

    return-void

    :cond_19
    iget-boolean v0, v12, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0IR6;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0IR9;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0IQv;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0IR4;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0IRw;

    if-eqz v0, :cond_1a

    goto :goto_7

    :cond_1a
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    move-object v13, v5

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0OWV;

    const/4 v8, 0x0

    if-eqz v0, :cond_20

    move-object v2, v5

    check-cast v2, LX/0OWV;

    if-eqz v2, :cond_20

    instance-of v0, v2, LX/0NZ1;

    if-nez v0, :cond_20

    invoke-virtual {v2}, LX/0OWV;->A1j()LX/019z;

    move-result-object v2

    :goto_9
    instance-of v0, v5, LX/0NZ1;

    if-eqz v0, :cond_1f

    move-object v0, v5

    check-cast v0, LX/0NZ1;

    if-eqz v0, :cond_1f

    iget-object v9, v0, LX/0NZ1;->A03:LX/0I1Z;

    :goto_a
    iget-object v0, v1, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0VLK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_1d

    move-object v8, v0

    :cond_1d
    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v8, :cond_0

    iget-object v0, v1, LX/0G61;->A0B:LX/019z;

    if-eq v2, v0, :cond_0

    :cond_1e
    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v15, LX/0Xfu;->A00:LX/0Xfu;

    iget v0, v1, LX/0G61;->A00:F

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, LX/0Xfu;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0G61;Lcom/instagram/common/session/UserSession;FI)LX/0D0S;

    move-result-object v13

    goto/16 :goto_0

    :cond_1f
    move-object v9, v8

    goto :goto_a

    :cond_20
    move-object v2, v8

    goto :goto_9
.end method

.method public static final A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;Z)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xiv;

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_1

    move-object v7, p1

    iget-object v1, p1, LX/0G61;->A08:LX/00ds;

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0G61;->A0B:LX/019z;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0G61;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R8B;->A00()I

    move-result v9

    :goto_0
    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0Xiv;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0TbG;Lcom/instagram/common/session/UserSession;IZZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0G61;->A0B:LX/019z;

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0G61;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    :goto_1
    invoke-virtual {v4}, LX/0Xiv;->A02()V

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0R8B;->A00()I

    move-result p2

    :goto_2
    const-wide/16 v0, 0x3e8

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Xiv;->A05:Ljava/lang/Runnable;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0Xiv;->A09:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v9, LX/0haa;

    move-object v10, v5

    move-object v12, v4

    move-object p0, p1

    move-object p1, v8

    invoke-direct/range {v9 .. v15}, LX/0haa;-><init>(Landroid/content/Context;Landroid/text/Editable;LX/0Xiv;LX/0G61;Lcom/instagram/common/session/UserSession;I)V

    iget-object v2, v4, LX/0Xiv;->A09:Landroid/os/Handler;

    invoke-virtual {v2, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v9, v4, LX/0Xiv;->A05:Ljava/lang/Runnable;

    :cond_7
    iget-boolean v0, v4, LX/0Xiv;->A07:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_8
    const/4 p2, 0x0

    goto :goto_2
.end method

.method public static final A0d(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V
    .locals 23

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v1

    :goto_0
    instance-of v1, v1, LX/07Zr;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PXO;

    iget-object v7, v4, LX/0PXO;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 v11, 0x0

    iput-object v11, v4, LX/0PXO;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0PXO;->A01:LX/0C8P;

    iget-object v1, v1, LX/0C8P;->A1F:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    iget-object v10, v1, LX/0G61;->A0R:Ljava/lang/String;

    iget-object v1, v4, LX/0PXO;->A02:LX/0C7v;

    invoke-virtual {v1}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v2

    instance-of v1, v2, LX/07Zr;

    if-eqz v1, :cond_1

    check-cast v2, LX/07Zr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07Zr;->A1Z()LX/0D0S;

    move-result-object v14

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v1}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v14}, LX/0D0S;->A13()V

    const/16 v1, 0x400

    filled-new-array {v1, v1}, [I

    move-result-object v2

    const/16 v1, 0x200

    filled-new-array {v1, v1}, [I

    move-result-object v1

    filled-new-array {v2, v1}, [[I

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v14, v2, v1}, LX/0DAd;->A00(LX/0D0S;[[IF)Landroid/graphics/Bitmap;

    move-result-object v19

    if-eqz v19, :cond_1

    iget-object v9, v4, LX/0PXO;->A00:LX/096U;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v12}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v2

    instance-of v1, v2, LX/07Zr;

    if-eqz v1, :cond_1

    check-cast v2, LX/07Zr;

    if-eqz v2, :cond_1

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v7, v2, LX/07Zr;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/096U;->A01(LX/096U;)V

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v4

    invoke-static {v0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IQs;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06gz;->A0F:LX/03zf;

    invoke-virtual {v1}, LX/03zf;->A0P()V

    :cond_2
    invoke-static {v0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IQf;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IQg;

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06gz;->A0F:LX/03zf;

    invoke-virtual {v1}, LX/03zf;->A0Q()V

    :cond_4
    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0R0H;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    iput-object v13, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v0}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    invoke-static {v1}, LX/0678;->A1V(LX/14dz;)V

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v1, LX/0C7v;->A0N:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    iget-object v1, v1, LX/0C7v;->A0N:LX/07qf;

    invoke-interface {v1, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    if-nez v16, :cond_12

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0G61;->A0E:LX/0G2Y;

    iget-object v1, v2, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v11, LX/0G2Y;->A03:LX/0Wkt;

    instance-of v1, v1, LX/0OWS;

    if-eqz v1, :cond_7

    iget-object v10, v11, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v9, v11, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0C8P;->A04(LX/0C8P;)Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    move-result-object v7

    iget-object v1, v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x811160000a62fcL

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    const/16 v21, 0x0

    new-instance v1, LX/0jQM;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v22, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v22}, LX/0jQM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    iget-object v2, v11, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06jA;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xa

    if-le v2, v1, :cond_8

    const/16 v2, 0xa

    :cond_8
    invoke-interface {v7, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06jA;->A0A(Ljava/util/List;)V

    iget-object v1, v4, LX/0G61;->A0B:LX/019z;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0O1L;->A06:LX/0O1L;

    invoke-static {v1, v2, v7}, LX/0XgU;->A05(LX/0O1L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eC;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0O1L;->A08:LX/0O1L;

    invoke-static {v1, v7, v2}, LX/0XgU;->A05(LX/0O1L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v1, v9, LX/096U;->A0B:LX/07qf;

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v13, v2, LX/07Zr;->A01:LX/0GH0;

    iput-object v13, v9, LX/096U;->A03:LX/0GH0;

    invoke-virtual {v4}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, LX/0R8B;->A02()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v4, LX/0EY6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0EY6;->A00:I

    iput-boolean v1, v4, LX/0EY6;->A04:Z

    iput-object v14, v4, LX/0EY6;->A02:LX/0D0S;

    iput-object v7, v4, LX/0EY6;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/0EY6;->A01:LX/0GH0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/096U;->A0A:LX/07qf;

    sget-object v1, LX/0ITw;->A00:LX/0ITw;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0IJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IJ6;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, LX/0C7v;->A0l(LX/0OPO;)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0Leq;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 p0, v11

    move/from16 p1, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v24}, LX/0Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v9, LX/096U;->A09:LX/17zb;

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0WgV;->A01(LX/0G61;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v7

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0XgU;->A09(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0XgU;->A09(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v7, v3}, LX/0XgU;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0XgU;->A02(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    sget-object v9, LX/0O1L;->A09:LX/0O1L;

    invoke-static {v9, v2}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v2, 0x32

    new-instance v1, LX/0oxJ;

    invoke-direct {v1, v11, v2}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7, v3, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v1, v9, LX/0O1L;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v7, v1

    :cond_d
    invoke-static {v9, v10, v7}, LX/0XgU;->A08(LX/0O1L;LX/06jA;Ljava/util/List;)V

    :cond_e
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0WgV;->A01(LX/0G61;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0XgU;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0XgU;->A02(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    sget-object v9, LX/0O1L;->A07:LX/0O1L;

    invoke-static {v9, v2}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v2, 0x31

    new-instance v1, LX/0oxJ;

    invoke-direct {v1, v11, v2}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7, v3, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v1, v9, LX/0O1L;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v7, v1

    :cond_f
    invoke-static {v9, v10, v7}, LX/0XgU;->A08(LX/0O1L;LX/06jA;Ljava/util/List;)V

    :cond_10
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0WgV;->A01(LX/0G61;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0XgU;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v2, LX/0O1L;->A05:LX/0O1L;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/0XgU;->A08(LX/0O1L;LX/06jA;Ljava/util/List;)V

    :cond_11
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0WgV;->A01(LX/0G61;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0XgU;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v2, LX/0O1L;->A04:LX/0O1L;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/0XgU;->A08(LX/0O1L;LX/06jA;Ljava/util/List;)V

    :cond_12
    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/0nva;

    if-nez v1, :cond_13

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-static {v0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-boolean v3, v1, LX/0D0S;->A0X:Z

    :cond_14
    if-nez v16, :cond_15

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v2

    if-eqz v2, :cond_15

    instance-of v1, v2, LX/0IIh;

    if-eqz v1, :cond_15

    check-cast v2, LX/0IIh;

    iget-boolean v1, v2, LX/0IIh;->A08:Z

    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ov;

    iget-object v1, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/0K8b;->A00:LX/0K8b;

    :goto_3
    invoke-virtual {v2, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_15
    invoke-static {v0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v1

    :goto_4
    instance-of v1, v1, LX/07Zr;

    if-nez v1, :cond_19

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v11

    iget-object v5, v11, LX/0C8P;->A0b:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-static {v11}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v1

    iget-object v1, v1, LX/0G61;->A0R:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v2, 0x5

    new-instance v1, LX/0wiM;

    invoke-direct {v1, v2}, LX/0wiM;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {v11, v1}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v11, LX/0C8P;->A05:LX/0nNn;

    invoke-virtual {v2}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v5}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_5

    :cond_16
    move-object v1, v13

    goto :goto_4

    :cond_17
    sget-object v1, LX/07HO;->A00:LX/07HO;

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {v2}, LX/0nCE;->A03(LX/0nNn;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v7, LX/07oU;->A00:LX/07oU;

    const-string v5, "TextComposerViewModel"

    const-string v2, "IME race in TextFieldState mutation at clearCommittedPlaceholderText (T261020767)"

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v7, v5, v2, v9, v1}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_18
    :goto_6
    iput-object v10, v11, LX/0C8P;->A0b:Ljava/lang/String;

    :cond_19
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v9, v1, LX/0C8P;->A06:LX/0UUn;

    iget-object v5, v9, LX/0UUn;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v5, 0x0

    :goto_7
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    if-eqz v16, :cond_1a

    iget-object v0, v2, LX/0C7v;->A0I:LX/07qf;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v10, LX/0juM;

    invoke-direct {v10, v2, v1, v0}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_8
    invoke-static {v10, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1a
    invoke-virtual {v2}, LX/0C7v;->A0j()LX/0R8B;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v7

    invoke-virtual {v7}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v2

    instance-of v1, v2, LX/0IJ4;

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1b

    iget-object v1, v7, LX/0C7v;->A0H:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    iget-object v10, v1, LX/0C7v;->A03:LX/0THe;

    invoke-direct {v0, v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R(LX/0R8B;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v11

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810c84000c480aL

    invoke-static {v7, v11, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A13:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v7, :cond_27

    if-nez v9, :cond_28

    :cond_1b
    :goto_9
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v20

    :goto_a
    invoke-static {v0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0R8B;->A00()I

    move-result p1

    :goto_b
    iget v4, v4, LX/0G61;->A00:F

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A1F:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G61;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A13:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-boolean v1, v1, LX/0C8P;->A1N:Z

    if-nez v1, :cond_1c

    if-eqz v15, :cond_24

    :cond_1c
    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_1d
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A0m()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-boolean v1, v1, LX/0C8P;->A1N:Z

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-boolean v0, v0, LX/0C8P;->A1I:Z

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0C7v;->A0I:LX/07qf;

    const/4 v11, 0x0

    invoke-interface {v8, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v7, :cond_23

    invoke-static {v6}, LX/0Xfd;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v12}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v14

    if-eqz v14, :cond_22

    iget-object v4, v2, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    instance-of v4, v14, LX/0NZ2;

    if-eqz v4, :cond_1e

    iget-object v4, v12, LX/0C7v;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0N2U;->A03:LX/0N2U;

    if-eq v8, v4, :cond_1e

    check-cast v14, LX/0NZ2;

    invoke-static {v7, v14, v2, v6}, LX/0RzR;->A00(Landroid/content/Context;LX/0NZ2;LX/0G61;Lcom/instagram/common/session/UserSession;)LX/0NZ2;

    move-result-object v14

    :cond_1e
    :goto_d
    if-eqz v14, :cond_1f

    iget-object v9, v14, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v9, :cond_1f

    const v4, 0x18006

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DpL;

    iget-object v7, v14, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v4, v14, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    iget-object v4, v2, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v8, v9, v7, v4, v6}, LX/0DpL;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/08OK;F)V

    :cond_1f
    :goto_e
    invoke-virtual {v12}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v4

    instance-of v4, v4, LX/0IJ4;

    if-eqz v4, :cond_20

    iget-object v4, v12, LX/0C7v;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_20
    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v18, 0x0

    new-instance v10, LX/0jac;

    move-object/from16 v16, v5

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v1

    move-object v15, v2

    invoke-direct/range {v10 .. v21}, LX/0jac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    goto/16 :goto_8

    :cond_21
    if-eqz v20, :cond_22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v12}, LX/0C7v;->A0j()LX/0R8B;

    sget-object v18, LX/0Xfu;->A00:LX/0Xfu;

    move-object/from16 v21, v2

    move-object/from16 v19, v7

    move-object/from16 v22, v6

    move/from16 p0, v4

    invoke-virtual/range {v18 .. v24}, LX/0Xfu;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0G61;Lcom/instagram/common/session/UserSession;FI)LX/0D0S;

    move-result-object v14

    goto :goto_d

    :cond_22
    move-object v14, v11

    goto :goto_d

    :cond_23
    move-object v14, v11

    goto :goto_e

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_25
    const/16 p1, 0x0

    goto/16 :goto_b

    :cond_26
    move-object/from16 v20, v13

    goto/16 :goto_a

    :cond_27
    const/4 v9, 0x0

    :cond_28
    iget-object v1, v10, LX/0THe;->A00:Ljava/util/Set;

    if-eqz v2, :cond_29

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_29
    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_2a
    iget-object v7, v9, LX/0UUn;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/0UUn;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0ESE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0ESE;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0ESE;->A00:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0ESE;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v9, LX/0UUn;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0UUn;->A00:Ljava/lang/Boolean;

    iget-object v1, v9, LX/0UUn;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_7
.end method

.method private final A0e(LX/0G61;LX/0D0S;)V
    .locals 4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136900076cffL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p2, LX/0D0S;->A0b:Z

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136900086d00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p2, LX/0D0S;->A0a:Z

    const v0, 0x18006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpL;

    iget-object v0, p1, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v1, v0, p2}, LX/0DpL;->A08(LX/08OK;LX/0D0S;)V

    return-void
.end method

.method public static final A0f(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static final A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static final A0h(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7v;->A0n(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 26

    const v0, -0x2d79fea3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v3, v14, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    invoke-static {v14}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    iget-object v0, v0, LX/0C7v;->A0c:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    invoke-static {v3}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0b3022

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3cd01c51

    invoke-static {v1, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0e0ab8

    move-object/from16 v1, p3

    invoke-virtual {v4, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-nez v0, :cond_15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_15

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S(Landroid/app/Activity;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    sub-int/2addr v3, v2

    :goto_0
    iput v3, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    instance-of v0, v12, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v4, v12

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v0, v14, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    iget-boolean v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THY;

    iget-object v0, v0, LX/0THY;->A00:LX/0Q7B;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Q7B;->A00:Landroid/view/ViewGroup;

    if-ne v0, v4, :cond_5

    :cond_1
    :goto_1
    invoke-static {v14}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    invoke-static {v14}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    const/4 v4, 0x0

    :goto_2
    sget-object v3, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v0, LX/0Kly;

    invoke-direct {v0, v12, v14, v4}, LX/0Kly;-><init>(Landroid/view/View;Lcom/instagram/basel/text/composer/TextComposerFragment;Z)V

    invoke-virtual {v3, v2, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v2, v12, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v5, v12

    check-cast v5, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const v0, 0x7f0b03dd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_2
    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x4

    new-instance v2, LX/0YBX;

    invoke-direct {v2, v14, v0}, LX/0YBX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0YBQ;

    invoke-direct {v0, v14}, LX/0YBQ;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v5, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_3
    const v0, 0x7f0b3003

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v6, :cond_18

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0EY4;

    if-nez v0, :cond_17

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0R0H;

    if-eqz v2, :cond_6

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    iput-object v3, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v3, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0R0H;

    :cond_7
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Blj;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0THY;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0THY;->A00:LX/0Q7B;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Q7B;->A00:Landroid/view/ViewGroup;

    if-ne v0, v4, :cond_8

    :goto_3
    iget-object v0, v2, LX/0Q7B;->A05:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, v2, LX/0Q7B;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v2, LX/0Q7B;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v2, LX/0Q7B;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v2, LX/0Q7B;->A01:Landroidx/compose/ui/platform/ComposeView;

    :goto_4
    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    iget-object v5, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_e

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0EY4;

    if-nez v0, :cond_d

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b03e7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v9, :cond_9

    const v0, 0x7f0e00d9

    invoke-virtual {v3, v0, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v4, v9}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9
    const v0, 0x7f0b03e4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b03eb

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b03e9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b03e5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, LX/0Q7B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q7B;->A00:Landroid/view/ViewGroup;

    iput-object v9, v2, LX/0Q7B;->A05:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v6, v2, LX/0Q7B;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v2, LX/0Q7B;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v2, LX/0Q7B;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v2, LX/0Q7B;->A01:Landroidx/compose/ui/platform/ComposeView;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0THY;->A00:LX/0Q7B;

    goto :goto_3

    :cond_a
    const v2, 0x7f0b03e7

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :goto_5
    const v0, 0x7f0b03e4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b03eb

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b03e9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b03e5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e00d9

    invoke-virtual {v2, v0, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_c

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :goto_6
    iput-object v2, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v4, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_5

    :cond_c
    move-object v2, v3

    goto :goto_6

    :cond_d
    iget-wide v2, v0, LX/0EY4;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v5}, LX/00Uk;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    :cond_e
    const v0, 0x7f0b03e8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_f

    iget v3, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    iput v3, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    :cond_f
    iget-object v3, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0x201

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0DUC;

    invoke-virtual {v2, v7}, LX/0DUC;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iput-boolean v13, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-virtual {v7, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O(Z)V

    invoke-static {v14}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-virtual {v7, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14, v13, v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :goto_7
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v4, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_10

    const/4 v3, 0x5

    :cond_10
    invoke-virtual {v7, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    new-instance v0, LX/0I3J;

    invoke-direct {v0, v7, v14}, LX/0I3J;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0R0H;

    invoke-virtual {v7, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    invoke-static {v14}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    if-eq v3, v4, :cond_11

    move v8, v6

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v2, v8, v6, v0, v8}, LX/0C7v;->A0k(IIFI)V

    iput-object v7, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_12
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WKn;

    iget-object v4, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v6}, LX/0WKn;->A02()V

    iget-boolean v0, v6, LX/0WKn;->A09:Z

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    if-eqz v3, :cond_13

    if-eqz v2, :cond_13

    iput-object v4, v6, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v6, LX/0WKn;->A02:Landroid/view/View;

    iput-object v2, v6, LX/0WKn;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v6, LX/0WKn;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v6, LX/0WKn;->A06:LX/0mzT;

    const/16 v2, 0x13

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v6, v2}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0mzT;->A06(LX/10AB;)V

    :cond_13
    iput-boolean v5, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    goto/16 :goto_1

    :cond_14
    invoke-static {v14}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    iget-object v2, v0, LX/0C7v;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    iget v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    if-nez v0, :cond_16

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S(Landroid/app/Activity;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    goto/16 :goto_0

    :cond_17
    iget-wide v2, v0, LX/0EY4;->A01:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    const v0, -0x18ea0fa7

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_18
    const v0, 0x7f0b3004

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v14}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v0

    if-nez v0, :cond_21

    const v0, 0x7f0b2ffe

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const v0, 0x7f0b3007

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0NO9;

    iput-object v7, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0NO9;

    instance-of v0, v7, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v0, :cond_19

    check-cast v7, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v7, :cond_19

    const v0, 0x4c121

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0bgV;

    invoke-direct {v0, v6, v2, v11}, LX/0bgV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v7, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setTextEffectRenderer(LX/0Mcf;)V

    :cond_19
    iget-object v2, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0NO9;

    instance-of v0, v2, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v0, :cond_1a

    check-cast v2, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v2, :cond_1a

    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    iget-object v2, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0NO9;

    instance-of v0, v2, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v2, :cond_1b

    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    const/4 v0, 0x3

    invoke-static {v3, v14, v0}, LX/0YBX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1c
    :goto_8
    const v0, 0x7f0b3002

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v13}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    :cond_1d
    iget-object v6, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v6, :cond_1e

    invoke-static {v14}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v3

    invoke-static {v14}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    iget v2, v0, LX/0Wpi;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0RWd;->A00(LX/0G61;F)F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_1e
    iget-object v2, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v2, :cond_1f

    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0keo;

    invoke-direct {v6, v14, v11}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0okW;

    invoke-direct {v3, v0, v2, v7}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v2, v3, v0}, LX/0YBE;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v0, LX/0feo;

    invoke-direct {v0, v7, v3, v5, v2}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v6, v0}, LX/0keo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_20

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v12}, LX/03pn;->A01(Landroid/view/View;)LX/0856;

    move-result-object v0

    :goto_9
    iput-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/0nva;

    const-string v3, "keyboardHeightChangeDetector"

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/0nva;

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v14, v13, v11}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    goto :goto_9

    :cond_21
    const v0, 0x5cdb3cb2

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1c

    const v0, -0x5043243e

    invoke-static {v5, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_22
    invoke-interface {v0, v14}, LX/0nva;->ANj(LX/0lvB;)V

    const v0, 0x7f0b3000

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    iput-object v10, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_23

    const v0, -0x30de7af4

    invoke-static {v10, v9, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_23
    sget-object v8, LX/0799;->A00:LX/0799;

    invoke-virtual {v10, v8}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    invoke-static {v14}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v14}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v7, 0x0

    :cond_25
    new-instance v2, LX/0QdX;

    invoke-direct {v2, v14, v11, v4, v7}, LX/0QdX;-><init>(Ljava/lang/Object;IZZ)V

    const v0, -0x193dc0fd

    invoke-static {v10, v2, v0, v11}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WKM;

    const v0, 0x7f0b3001

    invoke-static {v12, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v0

    if-nez v0, :cond_26

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object v10, v1

    :cond_27
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C80;

    iget-object v0, v0, LX/0C80;->A0K:LX/07qh;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    const/4 v4, 0x6

    new-instance v3, LX/0krM;

    invoke-direct {v3, v14, v4}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v16, LX/0Lkh;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v2}, LX/0Lkh;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v13, v5, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6}, LX/0WKM;->A02()V

    iput-object v5, v6, LX/0WKM;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v10, v6, LX/0WKM;->A02:Landroid/view/View;

    iput-boolean v15, v6, LX/0WKM;->A09:Z

    iput-object v3, v6, LX/0WKM;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_28

    const v3, -0x2a38fe84

    invoke-static {v5, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_28
    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v13, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    iput v3, v6, LX/0WKM;->A00:F

    invoke-virtual {v5, v8}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    new-instance v3, LX/0OjE;

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move/from16 v25, v7

    move-object/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v21, v17

    invoke-direct/range {v19 .. v25}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x7d2763a3

    invoke-static {v5, v3, v0, v11}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/4 v7, 0x3

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v6, v7}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0WKM;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v10, :cond_29

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_29
    invoke-static {v6}, LX/0WKM;->A00(LX/0WKM;)V

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v8}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    :cond_2a
    iget-object v5, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_2b

    new-instance v3, LX/0OcM;

    invoke-direct {v3, v14, v7}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x68265dfc

    invoke-static {v5, v3, v0, v11}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2b
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2c

    invoke-static {v0, v14, v2}, LX/0YBE;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2c
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v8}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    :cond_2d
    iget-object v5, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_2e

    new-instance v3, LX/0OcM;

    invoke-direct {v3, v14, v4}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7559f181

    invoke-static {v5, v3, v0, v11}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2e
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v8}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    :cond_2f
    iget-object v4, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_30

    new-instance v3, LX/0OcM;

    invoke-direct {v3, v14, v11}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e5a267f

    invoke-static {v4, v3, v0, v11}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_30
    invoke-static {v14}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    invoke-static {v14}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v5

    :goto_b
    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast v0, LX/0JbS;

    iget-object v7, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    new-array v4, v2, [I

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_31
    instance-of v0, v5, LX/0NZ2;

    if-eqz v0, :cond_3d

    check-cast v5, LX/0NZ2;

    invoke-virtual {v5}, LX/0NZ2;->A22()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NZ2;->A09(LX/0NZ2;Ljava/lang/CharSequence;)LX/0H7L;

    move-result-object v0

    iget v0, v0, LX/0H7L;->A00:F

    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v10, :cond_34

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    iget v3, v8, Landroid/graphics/Rect;->right:I

    float-to-int v0, v0

    add-int v2, v5, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v5, v3, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v8

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mjs;

    move-object v0, v2

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, v7, :cond_32

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/Matrix;

    invoke-interface {v2, v0}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :cond_33
    :goto_c
    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v9, v0

    :cond_34
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3b

    check-cast v2, Landroid/view/View;

    :goto_e
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    :goto_f
    mul-float/2addr v9, v0

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_10
    int-to-float v2, v0

    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_35
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_36

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v3

    :cond_36
    mul-float/2addr v2, v3

    aget v0, v4, v11

    int-to-float v1, v0

    cmpl-float v0, v9, v2

    if-gtz v0, :cond_37

    move v2, v9

    :cond_37
    add-float/2addr v1, v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:F

    :cond_38
    const v1, -0x5873d90a    # -3.8900047E-15f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v12

    :cond_39
    const/4 v0, 0x0

    goto :goto_10

    :cond_3a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_3b
    move-object v2, v1

    goto :goto_e

    :cond_3c
    move-object v2, v1

    goto :goto_d

    :cond_3d
    iget-object v0, v14, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_c

    :cond_3e
    move-object v5, v1

    goto/16 :goto_b

    :cond_3f
    move-object v3, v1

    goto/16 :goto_a
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x647d0cfe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x1

    sget-object v0, LX/0ISZ;->A00:LX/0ISZ;

    iput-object v0, v8, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06:LX/0QJO;

    const v0, 0x7f060048

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v9, v0

    const/16 v15, 0x20

    shl-long/2addr v9, v15

    sget-wide v0, LX/0575;->A02:J

    const v1, 0x7f060033

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v6, v15

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v15

    const v0, 0x7f060098

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v15

    const v0, 0x7f0602c9

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v15

    new-instance v15, LX/0EY4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v15, LX/0EY4;->A01:J

    iput-wide v6, v15, LX/0EY4;->A00:J

    iput-wide v4, v15, LX/0EY4;->A04:J

    iput-wide v2, v15, LX/0EY4;->A03:J

    iput-wide v0, v15, LX/0EY4;->A02:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v8, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0EY4;

    const/16 v0, 0xa

    new-instance v1, LX/0QlC;

    invoke-direct {v1, v8, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v0, 0x45e6ca6c

    invoke-static {v1, v0, v14}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0azh;

    invoke-direct {v0, v1}, LX/0azh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0C8P;->A09:LX/0mdp;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0C8P;->A0R:LX/0WIN;

    :cond_0
    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iput-boolean v14, v0, LX/0C8P;->A1K:Z

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v13, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    const/16 v0, 0x1af

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x438

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0C8P;->A01:I

    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x780

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0C8P;->A00:I

    iget-object v0, v8, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_1
    const v1, -0x1e4e4e62

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 3

    invoke-super {p0}, LX/06lg;->A3J()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A3U(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C3S;->A00:LX/00Wc;

    invoke-static {v1}, LX/0C3S;->A04(LX/0C3S;)V

    :cond_0
    if-eqz p2, :cond_8

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0THQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v3, 0x0

    iget-object v2, v4, LX/0THQ;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v0, v1

    if-eq v2, v1, :cond_3

    if-eq v5, v1, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    if-eq v5, v1, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v1, v4, LX/0THQ;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_4

    iput-boolean v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_4
    return-void

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iput-object v5, v4, LX/0THQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_9
    invoke-static {p0, v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C80;

    iget-object v0, v0, LX/0C80;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-boolean v0, v0, LX/0Twt;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yV;

    iget-object v1, v0, LX/07yV;->A00:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-boolean v0, v0, LX/0Twt;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0k()V

    return v3

    :cond_3
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v0

    iget-object v0, v0, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0I90;

    if-nez v0, :cond_4

    sget-object v0, LX/0I9K;->A00:LX/0I9K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return v3

    :cond_4
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    invoke-virtual {v0}, LX/0C6s;->A0k()V

    return v3
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x22606338

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/0nva;

    if-eqz v0, :cond_1

    const-string v1, "keyboardHeightChangeDetector"

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/0nva;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nva;->Eim()V

    :cond_1
    invoke-static {p0}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    invoke-static {v0}, LX/0678;->A1V(LX/14dz;)V

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKX;

    iget-object v0, v0, LX/0QKX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v3, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xiv;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Xiv;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Xiv;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xiv;->A05:Ljava/lang/Runnable;

    :cond_3
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xiv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Xiv;->A02()V

    :cond_4
    const v0, 0x3d9aed26

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 6

    const v0, 0x585bc991

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3S;

    invoke-virtual {v0}, LX/0C3S;->A0A()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKn;

    invoke-virtual {v0}, LX/0WKn;->A02()V

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T(I)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, LX/0C7v;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/0nva;

    if-nez v0, :cond_1

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OIB;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {p0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x4c0ca

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/0OIB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0OIB;->A02:LX/0C3t;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKM;

    invoke-virtual {v0}, LX/0WKM;->A02()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    iget-object v0, v0, LX/0C7v;->A0C:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0THQ;

    iget-object v0, v1, LX/0THQ;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0THQ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Blj;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0R0H;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0R0H;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THY;

    iput-object v2, v0, LX/0THY;->A00:LX/0Q7B;

    iput-boolean v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    :cond_5
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x5dfced8b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 7

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A1C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v1, v2, LX/0C8P;->A0x:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget v0, v2, LX/0C8P;->A02:I

    iput v0, v2, LX/0C8P;->A04:I

    iput p1, v2, LX/0C8P;->A02:I

    iget-object v1, v2, LX/0C8P;->A0Z:LX/00OG;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_9

    invoke-static {p0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IQv;

    if-eqz v0, :cond_9

    check-cast v1, LX/0IQv;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0IQd;

    if-eqz v0, :cond_9

    check-cast v1, LX/0IQd;

    iget-boolean v0, v1, LX/0IQd;->A00:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    if-eqz v0, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_e

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, LX/00Pj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v1, v0

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput v5, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A02:I

    iput v1, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A01:I

    invoke-static {v0}, Lcom/instagram/ui/text/ConstrainedEditText;->A01(Lcom/instagram/ui/text/ConstrainedEditText;)V

    :cond_2
    if-lez p1, :cond_c

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_3
    invoke-virtual {v6, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08:Ljava/lang/Integer;

    :cond_4
    iget v2, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_5
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/0IJ4;

    if-eqz v0, :cond_b

    check-cast v2, LX/0IJ4;

    iget-boolean v0, v2, LX/0IJ4;->A06:Z

    :goto_4
    if-ne v0, v3, :cond_9

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    iget-object v0, v0, LX/0C7v;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZI;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    if-lez p1, :cond_7

    move v5, v1

    :cond_7
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v2

    iget v1, v0, LX/0FZI;->A00:F

    move v0, v5

    if-ge v5, v2, :cond_8

    move v0, v2

    :cond_8
    invoke-virtual {v3, v5, v2, v1, v0}, LX/0C7v;->A0k(IIFI)V

    :cond_9
    invoke-static {p0}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQv;

    if-eqz v0, :cond_a

    if-le v4, p1, :cond_a

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0C8P;->A1e(ZZZ)V

    :cond_a
    return-void

    :cond_b
    check-cast v2, LX/0IIh;

    iget-boolean v0, v2, LX/0IIh;->A09:Z

    goto :goto_4

    :cond_c
    iget v2, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    goto :goto_3

    :cond_d
    add-int v1, p1, v5

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    add-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final FVq()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0C7v;->A02:Z

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0E:LX/0WLL;

    iput-boolean v3, v0, LX/0WLL;->A0M:Z

    iput-boolean v3, v0, LX/0WLL;->A0L:Z

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    new-instance v1, LX/0IQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0IQD;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A1F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final FVr(FF)V
    .locals 0

    return-void
.end method

.method public final Fbs()V
    .locals 10

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C7v;->A02:Z

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v3

    invoke-static {p0}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getCurrentRatio()F

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    float-to-double v4, v0

    iget-object v0, v1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    iget v1, v0, LX/0Wpi;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-double v6, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/0DpP;->A04(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/0C8P;->A11(F)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-super {v1, v3, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C3S;

    iget-object v12, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v10, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v8, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v7

    invoke-virtual {v11}, LX/0C3S;->A0A()V

    const/4 v6, 0x0

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    instance-of v3, v5, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    if-eqz v12, :cond_0

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Q3d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Q3d;->A02:Landroid/view/View;

    iput-object v10, v4, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v4, LX/0Q3d;->A01:Landroid/view/View;

    iput-object v9, v4, LX/0Q3d;->A00:Landroid/view/View;

    iput-object v8, v4, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0C3S;->A01:LX/0Q3d;

    invoke-static {v12, v11}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    const/16 v4, 0x13

    new-instance v3, LX/0juM;

    invoke-direct {v3, v11, v6, v4}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v11, LX/0C3S;->A09:LX/17zb;

    :cond_0
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    const/4 v5, 0x1

    const/4 v12, 0x0

    iget-object v4, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v4, :cond_1

    new-instance v3, LX/0UoM;

    invoke-direct {v3, v1, v5}, LX/0UoM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v3, LX/0Eb3;

    invoke-direct {v3, v1, v0}, LX/0Eb3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x2

    invoke-static {v4, v1, v3}, LX/0YBX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A()V

    :cond_2
    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v3, :cond_3

    iput-object v1, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0Map;

    :cond_3
    invoke-static {v1}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v4

    instance-of v10, v8, LX/0IJ4;

    if-eqz v10, :cond_20

    move-object v3, v8

    check-cast v3, LX/0IJ4;

    iget-boolean v3, v3, LX/0IJ4;->A0C:Z

    :goto_1
    iput-boolean v3, v4, LX/0C8P;->A1M:Z

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0C8P;->A0a:Ljava/lang/Boolean;

    const/16 v6, 0x8

    instance-of v3, v8, LX/0IIh;

    if-nez v3, :cond_18

    if-eqz v10, :cond_22

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v4

    move-object v6, v8

    check-cast v6, LX/0IJ4;

    iget-boolean v3, v6, LX/0IJ4;->A0B:Z

    iput-boolean v3, v4, LX/0C8P;->A1L:Z

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v9

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    iget-object v11, v3, LX/0C7v;->A03:LX/0THe;

    invoke-direct {v1, v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R(LX/0R8B;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810c84000c480aL

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v10, :cond_16

    :cond_4
    :goto_2
    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v9, v4}, LX/0C8P;->A1a(Z)V

    iget-object v4, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v4, :cond_6

    const v3, -0x5b40fa2b

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v7

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0o:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQ4;

    iget-boolean v10, v6, LX/0IJ4;->A0A:Z

    iget-boolean v9, v6, LX/0IJ4;->A0D:Z

    invoke-virtual {v3, v10, v9}, LX/0QQ4;->A00(ZZ)LX/05on;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0C8P;->A11:LX/07qf;

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0IJ4;->A01:LX/0D0S;

    if-eqz v6, :cond_d

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3, v6, v12, v5}, LX/0C8P;->A14(Landroid/content/Context;LX/0D0S;Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v1}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v6

    iget-object v4, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v4, :cond_7

    iget v3, v6, LX/0G61;->A02:F

    invoke-static {v6, v3}, LX/0RWd;->A00(LX/0G61;F)F

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_7
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    const/16 v3, 0x16

    invoke-static {v1, v3}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x17

    invoke-static {v1, v3}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x18

    invoke-static {v1, v3}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x19

    invoke-static {v1, v3}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x1a

    invoke-static {v1, v3}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x1b

    invoke-static {v1, v3}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v8, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v4

    const/16 v3, 0x2a

    invoke-static {v4, v3}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v9

    invoke-static {v10}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v13, 0x6

    new-instance v6, LX/00E3;

    invoke-direct/range {v6 .. v13}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_8
    const/4 v4, 0x5

    new-instance v3, LX/0CU9;

    invoke-direct {v3, v1, v12, v4}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v3, 0x10

    invoke-static {v2, v1, v12, v3}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v2

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v2, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v2, 0x1c

    invoke-static {v1, v2}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v2, 0x15

    invoke-static {v1, v2}, LX/0juM;->A03(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x50

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    new-instance v2, LX/0jiP;

    move-object v9, v2

    move-object v11, v1

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v2}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v2, LX/01U9;

    invoke-direct {v2, v6, v7, v12, v3}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v2, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OIB;

    if-eqz v7, :cond_9

    const/4 v2, 0x2

    new-instance v6, LX/0keo;

    invoke-direct {v6, v1, v2}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0OIB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810fea00005a67L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, LX/0fdO;

    invoke-direct {v2, v7, v12, v0}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v6, v2}, LX/0keo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v8

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v9, v2, LX/0XGM;->A0I:LX/07qh;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A0C:LX/0WOi;

    iget-object v7, v2, LX/0WOi;->A0C:LX/07qh;

    const/16 v2, 0xe

    new-instance v6, LX/0kt0;

    invoke-direct {v6, v1, v2}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v4, LX/0kt0;

    invoke-direct {v4, v1, v2}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v3, LX/0keo;

    invoke-direct {v3, v1, v2}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v4, v8, LX/0C7v;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0GA3;

    move-object v10, v2

    move-object v11, v8

    move-object v13, v6

    move-object v14, v9

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/0GA3;-><init>(LX/0C7v;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07qh;I)V

    invoke-virtual {v3, v2}, LX/0keo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0GA3;

    move-object v10, v0

    move-object v14, v7

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/0GA3;-><init>(LX/0C7v;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07qh;I)V

    invoke-virtual {v3, v0}, LX/0keo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-virtual {v2, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_a

    new-instance v0, LX/0dm1;

    invoke-direct {v0, v1}, LX/0dm1;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :goto_4
    check-cast v0, Ljava/lang/Runnable;

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    const-string v0, "fonts"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    sget-object v0, LX/0IRS;->A00:LX/0IRS;

    invoke-virtual {v2, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v3

    sget-object v2, LX/0dKB;->A0T:LX/0dKB;

    new-instance v0, LX/0BTj;

    invoke-direct {v0, v2}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-virtual {v3, v0}, LX/0C8P;->A1G(LX/0Syo;)V

    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_a

    new-instance v0, LX/0dmP;

    invoke-direct {v0, v1}, LX/0dmP;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_a

    new-instance v0, LX/0dmy;

    invoke-direct {v0, v1}, LX/0dmy;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v7

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0QN2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0QN2;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0O1L;->A05:LX/0O1L;

    invoke-static {v3, v6}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0XgU;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v6}, LX/0Xfd;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v4, v6, v3}, LX/0VLE;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;Z)LX/0G61;

    move-result-object v13

    :cond_e
    :goto_6
    sget-object v4, LX/0hhz;->A01:Ljava/util/Set;

    iget-object v6, v13, LX/0G61;->A0E:LX/0G2Y;

    iget-object v3, v6, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v4, v6, LX/0G2Y;->A0E:Ljava/lang/String;

    const-string v3, "IMPORT_FONT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v4, v6, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    const-string v3, "ig_classic"

    invoke-static {v3}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    invoke-static {v13, v3}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v13

    :cond_10
    const/4 v8, 0x1

    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result v3

    if-nez v9, :cond_11

    const/4 v8, 0x0

    :cond_11
    const/4 v6, 0x0

    if-eqz v3, :cond_14

    iget-object v15, v13, LX/0G61;->A0B:LX/019z;

    :goto_7
    if-eqz v8, :cond_13

    iget-object v14, v13, LX/0G61;->A09:LX/00eC;

    iget-object v4, v13, LX/0G61;->A0T:Ljava/util/List;

    :goto_8
    if-eqz v8, :cond_12

    iget-object v3, v13, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v6, v13, LX/0G61;->A0O:Ljava/lang/String;

    :goto_9
    const v20, 0x4fff8fff

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v20}, LX/0G61;->A05(LX/0G61;LX/00eC;LX/019z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0G61;

    move-result-object v6

    iget-object v4, v6, LX/0G61;->A0E:LX/0G2Y;

    iget-object v3, v4, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v7, v4, v3}, LX/0C8P;->A05(LX/0C8P;LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    invoke-static {v6, v3}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v3, LX/0lOn;

    invoke-direct {v3, v6, v4}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/058S;->A1C(LX/0C8P;)V

    iget-object v3, v6, LX/0G61;->A0C:LX/08OK;

    invoke-static {v7, v3}, LX/0C8P;->A0D(LX/0C8P;LX/08OK;)V

    iget-object v3, v6, LX/0G61;->A0D:LX/00eB;

    invoke-static {v7, v3}, LX/0C8P;->A0E(LX/0C8P;LX/00eB;)V

    iget-object v3, v6, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v7, v3}, LX/0C8P;->A0G(LX/0C8P;LX/0G2Y;)V

    iput-boolean v0, v7, LX/0C8P;->A1N:Z

    invoke-static {v6, v7}, LX/0C8P;->A0B(LX/0G61;LX/0C8P;)V

    goto/16 :goto_3

    :cond_12
    move-object v3, v12

    goto :goto_9

    :cond_13
    move-object v14, v12

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_8

    :cond_14
    move-object v15, v12

    goto :goto_7

    :cond_15
    iget-object v3, v8, LX/0C7v;->A0F:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G61;

    iget-object v8, v13, LX/0G61;->A0E:LX/0G2Y;

    iget-object v6, v8, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v8, LX/0G2Y;->A03:LX/0Wkt;

    sget-object v3, LX/0aW5;->A00:LX/0aW5;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v11, v8, v6}, LX/0QN2;->A00(LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    invoke-static {v13, v3}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v13

    goto/16 :goto_6

    :cond_16
    iget-object v3, v11, LX/0THe;->A00:Ljava/util/Set;

    if-nez v4, :cond_17

    const/4 v10, 0x0

    :cond_17
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v8}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v3

    iput-boolean v0, v3, LX/0C8P;->A1L:Z

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0C8P;->A1a(Z)V

    iget-object v4, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v4, :cond_1a

    instance-of v3, v7, LX/07Zr;

    if-nez v3, :cond_19

    const/4 v6, 0x0

    :cond_19
    const v3, -0x66aa6a24

    invoke-static {v4, v6, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    instance-of v6, v7, LX/07Zr;

    if-nez v6, :cond_1b

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    iget-object v4, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v4, :cond_1c

    iget-object v3, v7, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1c
    if-eqz v6, :cond_1d

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PXO;

    iget-object v3, v7, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0PXO;->A03:Ljava/lang/String;

    :cond_1d
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v9

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0o:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QQ4;

    if-eqz v10, :cond_1f

    move-object v3, v8

    check-cast v3, LX/0IJ4;

    iget-boolean v4, v3, LX/0IJ4;->A0A:Z

    :goto_a
    if-eqz v10, :cond_1e

    move-object v3, v8

    check-cast v3, LX/0IJ4;

    iget-boolean v3, v3, LX/0IJ4;->A0D:Z

    :goto_b
    invoke-virtual {v6, v4, v3}, LX/0QQ4;->A00(ZZ)LX/05on;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0C8P;->A11:LX/07qf;

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    check-cast v8, LX/0IIh;

    iget-object v3, v8, LX/0IIh;->A03:LX/01W9;

    iget-object v3, v3, LX/01W9;->A04:Ljava/lang/String;

    invoke-virtual {v6, v4, v7, v3, v0}, LX/0C8P;->A14(Landroid/content/Context;LX/0D0S;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_1e
    iget-boolean v3, v8, LX/0R8B;->A05:Z

    goto :goto_b

    :cond_1f
    iget-boolean v4, v8, LX/0R8B;->A03:Z

    goto :goto_a

    :cond_20
    iget-boolean v3, v8, LX/0R8B;->A04:Z

    goto/16 :goto_1

    :cond_21
    move-object v5, v6

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0xc2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x7eef53a8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0x()V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T(I)V

    const v0, -0xa8fdf81

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
