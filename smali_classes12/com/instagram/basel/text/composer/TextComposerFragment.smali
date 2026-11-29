.class public final Lcom/instagram/basel/text/composer/TextComposerFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WlP;
.implements LX/0LxD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0NSG;

.field public A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A05:LX/0271;

.field public A06:LX/0NJs;

.field public A07:LX/0IIy;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:LX/12yA;

.field public final A0G:LX/002w;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:LX/0QDO;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:LX/14ze;

.field public final A0Z:LX/14ze;

.field public final A0a:LX/14ze;

.field public final A0b:LX/14ze;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:LX/14ze;

.field public final A0g:LX/14ze;

.field public final A0h:LX/14ze;

.field public final A0i:LX/14ze;

.field public final A0j:LX/14ze;

.field public final A0k:LX/14ze;

.field public final A0l:LX/14ze;

.field public final A0m:LX/14ze;

.field public final A0n:LX/14ze;

.field public final A0o:LX/14ze;

.field public final A0p:LX/14ze;

.field public bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

.field public bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

.field public bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public editText:Lcom/instagram/ui/text/ConstrainedEditText;

.field public textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

.field public textComposerToolsContainer:Landroid/view/ViewGroup;

.field public textDrawablePreview:LX/06TZ;

.field public textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

.field public toolsView:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/01pG;-><init>()V

    const/16 v7, 0xb

    new-instance v6, LX/0Lds;

    invoke-direct {v6, v2, v7}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xa1

    invoke-static {v0, v14}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0690;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v1, 0x60

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v4, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v11, 0xa5

    invoke-static {v4, v0, v6, v3, v11}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0n:LX/14ze;

    const/16 v1, 0x2a

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v9, LX/0thn;

    invoke-direct {v9, v2, v3}, LX/0thn;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xa6

    invoke-static {v0, v8}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/0DYI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v1, 0x63

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v6, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9, v4, v8}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/14ze;

    const/16 v0, 0x29

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v2, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v9, LX/0hcT;

    invoke-direct {v9, v0}, LX/0hcT;-><init>(I)V

    const/16 v8, 0x9c

    invoke-static {v1, v8}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/0Gu8;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v1, 0x59

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v6, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9, v4, v8}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v9, LX/0inl;

    invoke-direct {v9, v2, v12}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x9d

    invoke-static {v0, v8}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v1, 0x5a

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v6, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9, v4, v8}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14ze;

    const/16 v1, 0x26

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    new-instance v9, LX/0Lds;

    invoke-direct {v9, v2, v10}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x9e

    invoke-static {v0, v8}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/0681;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v1, 0x5b

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v6, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9, v4, v8}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14ze;

    const/4 v4, 0x7

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v2, v4}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/14ze;

    const/16 v0, 0x30

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v2, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v13

    const/16 v9, 0x9f

    invoke-static {v1, v9}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v8

    const-class v0, LX/0GuX;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/16 v1, 0x5c

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v8, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v13, v6, v9}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0o:LX/14ze;

    new-instance v15, LX/0Ztl;

    invoke-direct {v15, v2, v12}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0558;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v13

    const/16 v9, 0x2e

    new-instance v8, LX/0hfP;

    invoke-direct {v8, v2, v9}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2f

    new-instance v1, LX/0hfP;

    invoke-direct {v1, v2, v6}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v8, v15, v1, v13}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14ze;

    new-instance v15, LX/0inl;

    invoke-direct {v15, v2, v3}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v9}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xa0

    invoke-static {v0, v13}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v9

    const-class v0, LX/02JV;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v8

    const/16 v1, 0x5d

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v9, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v15, v8, v13}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14ze;

    const/16 v8, 0x9

    new-instance v13, LX/0vA7;

    invoke-direct {v13, v2, v8}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v6}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xa2

    invoke-static {v0, v15}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v9

    const-class v0, LX/0J7D;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/16 v1, 0x5e

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v9, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v13, v6, v14}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/14ze;

    const/16 v1, 0x28

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v14, LX/0Lds;

    invoke-direct {v14, v2, v6}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xa3

    invoke-static {v0, v13}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v9

    const-class v0, LX/05ow;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v16

    const/16 v0, 0x5f

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v9, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v14, v0, v15}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/14ze;

    new-instance v0, LX/0bfr;

    invoke-direct {v0, v2, v12}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0bfr;

    invoke-direct {v0, v2, v1}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/14ze;

    const/16 v9, 0x27

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v9}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Lds;

    invoke-direct {v15, v2, v4}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xa4

    invoke-static {v0, v14}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v12

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v16

    const/16 v0, 0x61

    new-instance v9, LX/0wB4;

    invoke-direct {v9, v12, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v9, v15, v0, v13}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14ze;

    const/16 v9, 0x25

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v9}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    new-instance v15, LX/0Lds;

    invoke-direct {v15, v2, v9}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v13

    const-class v0, LX/0GuT;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v12

    const/16 v11, 0x62

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v13, v11}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v15, v12, v14}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/14ze;

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v2, v6}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/14ze;

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v2, v10}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v8}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/14ze;

    const/16 v8, 0x11

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v8}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14ze;

    const/16 v8, 0xa

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v2, v8}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14ze;

    const/16 v10, 0x13

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v10}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14ze;

    new-instance v0, LX/0inl;

    invoke-direct {v0, v2, v1}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/14ze;

    const/16 v10, 0xc

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v10}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/14ze;

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v6}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/14ze;

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v2, v8}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0p:LX/14ze;

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v2, v9}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14ze;

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v2, v1}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v2, v1}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v8}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R:LX/14ze;

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v2, v7}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/14ze;

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v2, v6}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/14ze;

    invoke-static {v5}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0RxN;

    invoke-direct {v0, v2, v4}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0m:LX/14ze;

    const/16 v1, 0x2c

    new-instance v0, LX/0uAY;

    invoke-direct {v0, v2, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/14ze;

    new-instance v0, LX/0QDO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0QDO;

    new-instance v1, LX/004y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AJU;

    invoke-direct {v0, v2, v3}, LX/0AJU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->G4l(LX/002f;LX/004c;)LX/002w;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:LX/002w;

    return-void
.end method

.method public static final A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)I
    .locals 3

    invoke-static {p0}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0JQq;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_3

    const/16 v0, 0x86

    :cond_3
    :goto_1
    invoke-static {v2, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x1f4

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0N4r;

    return-object p0
.end method

.method public static final A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0p:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Pl9;

    return-object p0
.end method

.method public static final A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0n:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0690;

    return-object p0
.end method

.method public static final A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0o:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GuX;

    return-object p0
.end method

.method public static final A0B(LX/0JPY;LX/01O6;)LX/01YP;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0JPY;->A03:LX/01YP;

    iget-object v4, v0, LX/0JPY;->A06:Ljava/lang/String;

    sget v0, LX/06W3;->A0H:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/06W3;

    move-object/from16 v1, p1

    invoke-direct {v8, v1, v0}, LX/06W3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v1, v3, LX/01YP;->A00:I

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/06W3;->GeP(II)V

    :cond_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01YP;->A0C:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04T7;

    iget-object v12, v5, LX/04T7;->A05:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/04T7;->A02:LX/007C;

    invoke-static {v8}, LX/01YP;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v9, LX/007C;->A0B:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v9, LX/007C;->A08:I

    iget-object v10, v5, LX/04T7;->A03:LX/00uB;

    iget-object v11, v5, LX/04T7;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/04T7;

    invoke-direct/range {v7 .. v12}, LX/04T7;-><init>(Landroid/graphics/drawable/Drawable;LX/007C;LX/00uB;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v15, v5, LX/04T7;->A02:LX/007C;

    iget-object v14, v5, LX/04T7;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, LX/01YP;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v15, LX/007C;->A0B:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v15, LX/007C;->A08:I

    iget-object v1, v5, LX/04T7;->A03:LX/00uB;

    iget-object v0, v5, LX/04T7;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/04T7;

    move-object v13, v7

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v18}, LX/04T7;-><init>(Landroid/graphics/drawable/Drawable;LX/007C;LX/00uB;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    iput-object v0, v3, LX/01YP;->A0C:LX/06ah;

    invoke-static {v3}, LX/01YP;->A01(LX/01YP;)V

    return-object v3
.end method

.method public static final A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0m:LX/14ze;

    invoke-static {p0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Yb9;

    return-object p0
.end method

.method private final A0D(LX/0ODV;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p1}, LX/0ODV;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0JPZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0JPZ;

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/0JPZ;->A01:LX/01O6;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v0

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, LX/0DWx;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0DWx;->CWE()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A0E(Landroid/app/Activity;)LX/0ZHm;
    .locals 3

    invoke-static {p0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0267;->A0e(LX/00Wn;)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/00Ov;->A00:I

    iget v0, v0, LX/00Ov;->A03:I

    sub-int/2addr v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/00Ov;->A03:I

    iget v0, v0, LX/00Ov;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method private final A0F(I)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x7f0b03e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    const v0, 0x7f0b03dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const v0, 0x7f0b03df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method private final A0G(Landroid/graphics/drawable/Drawable;IZZZZ)V
    .locals 7

    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0GuX;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    invoke-static {v0}, LX/0QXQ;->A00(LX/14ze;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu8;

    iget-object v0, v0, LX/0Gu8;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JOq;->A00:LX/0JOq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ODV;->A00()I

    move-result v4

    :goto_1
    invoke-static {p0}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0JPZ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JPZ;

    iget-object v0, v1, LX/0JPZ;->A04:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v5

    :cond_3
    instance-of v0, p1, LX/0HTo;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0HTo;

    if-eqz v6, :cond_5

    invoke-static {p0}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0H:Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v2

    invoke-static {p0}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0J:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v1

    invoke-static {p0}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_4
    invoke-virtual {v6, v2, v1, v3}, LX/0HTo;->A1l(FFF)V

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    if-eqz v0, :cond_0

    if-nez p5, :cond_6

    if-nez p6, :cond_6

    if-eqz p4, :cond_9

    invoke-static {p0}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QXQ;

    const/4 v1, 0x0

    iget-object v2, v3, LX/0QXQ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0QXQ;->A02:Ljava/lang/Integer;

    iput-object p1, v3, LX/0QXQ;->A01:Landroid/graphics/drawable/Drawable;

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
    check-cast v1, LX/0JPY;

    iget v0, v1, LX/0JPY;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXQ;

    iget-object v0, v0, LX/0QXQ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public static final A0H(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    new-instance v0, LX/0JKA;

    invoke-direct {v0, p0, p1, p2}, LX/0JKA;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q(LX/0NSG;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const v0, 0x75dff97b

    invoke-static {v4, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v1, -0x7bf65629

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v2, LX/0Cl2;->A0X:LX/0Dhy;

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    const/4 v3, 0x1

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0Dhy;->A0C(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zrk;

    invoke-direct {v0, v2}, LX/0Zrk;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_1

    const v0, 0xad027c4

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public static final A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 5

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A1B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p0}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQq;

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

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/00Ov;->A00:I

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v3

    add-int/2addr v3, v4

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    :goto_1
    add-int/2addr v3, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(I)V

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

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

.method public static final A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 5

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0}, LX/0GuX;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v0, v0, LX/0GuX;->A0X:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0256;->A1Z()[I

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

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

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

    iget-object v0, v2, LX/0GuX;->A0M:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    const/4 v4, 0x0

    if-gtz p2, :cond_5

    iget-object v0, v1, LX/0GuX;->A0B:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v0, v0, LX/0GuX;->A0V:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MD3;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    iget v3, v5, LX/0MD3;->A00:F

    :goto_1
    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, 0x699e95d1

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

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

    iget v0, v5, LX/0MD3;->A01:I

    :goto_2
    int-to-float v1, v0

    sub-float/2addr v4, v3

    mul-float/2addr v1, v4

    const v0, -0x140840e4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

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

    iget-object v2, v1, LX/0GuX;->A0B:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MD3;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0MD3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_7
    invoke-static {v4, v3}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/0MD3;->A01:I

    if-ne v0, p2, :cond_9

    goto :goto_0

    :cond_8
    if-le p1, p2, :cond_6

    move p1, p2

    goto :goto_3

    :cond_9
    new-instance v1, LX/0MD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0MD3;->A00:F

    iput p2, v1, LX/0MD3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0681;

    iget-object v0, v0, LX/0681;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v3, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(I)V

    iget v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    invoke-static {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v2, p1, v1, v0}, LX/0GuX;->A0i(IIF)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0Z;

    invoke-static {v0}, LX/0S0Z;->A01(LX/0S0Z;)V

    new-instance v0, LX/0ZrM;

    invoke-direct {v0, p0}, LX/0ZrM;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result p1

    goto :goto_0
.end method

.method public static synthetic A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;)V
    .locals 5

    iget-object v3, p1, LX/0271;->A0Q:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DB6;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0DB6;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/01O6;

    if-eqz v1, :cond_3

    check-cast v2, LX/01O6;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/01O6;->A0F:Landroid/text/Spannable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v3, p1, LX/0271;->A02:F

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DB6;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0DB6;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/01O6;

    if-eqz v1, :cond_0

    check-cast v2, LX/01O6;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-static {v0, v3}, LX/0423;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JQt;->A00:LX/0JQt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0JQw;->A00:LX/0JQw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, p1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;Ljava/lang/Integer;)V
    .locals 21

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0ODV;->A01()LX/01O6;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v4}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v4}, LX/0ODV;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, LX/0ODV;->A00()I

    move-result p0

    iget-object v0, v3, LX/01O6;->A0M:LX/04U3;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    instance-of v2, v3, LX/0H0J;

    move-object/from16 v1, p1

    if-eqz v2, :cond_1c

    move-object v13, v3

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/0271;->A0N()Z

    move-result v9

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0O:LX/0PYH;

    iget-boolean v7, v0, LX/0PYH;->A0G:Z

    if-eqz v2, :cond_1

    instance-of v0, v4, LX/0JPY;

    if-eqz v0, :cond_16

    :cond_1
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0JPY;

    if-eqz v0, :cond_3

    :cond_2
    if-ne v6, v9, :cond_3

    if-eqz v7, :cond_6

    :cond_3
    instance-of v0, v4, LX/0JPY;

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, LX/0JPY;

    invoke-static {v0, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B(LX/0JPY;LX/01O6;)LX/01YP;

    move-result-object v11

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v10

    if-ne v6, v9, :cond_4

    const/4 v0, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v8, LX/0JPw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0JPw;->A00:I

    iput-object v11, v8, LX/0JPw;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v13, v8, LX/0JPw;->A02:LX/01O6;

    iput-boolean v5, v8, LX/0JPw;->A03:Z

    iput-boolean v0, v8, LX/0JPw;->A04:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, LX/0GuX;->A0j(LX/0LS9;)V

    if-eqz v7, :cond_6

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v8, v0, LX/0690;->A0O:LX/0PYH;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0PYH;->A0G:Z

    :cond_6
    if-nez v2, :cond_16

    iget-boolean v0, v12, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/01O6;->A0X:Z

    iget v0, v1, LX/0271;->A02:F

    iget-object v3, v13, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v3, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v2

    iget-object v7, v13, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {v13, v2}, LX/01O6;->A10(F)V

    :cond_7
    iget-object v0, v1, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A04:LX/0POD;

    invoke-virtual {v0, v3}, LX/0POD;->A01(Landroid/content/Context;)I

    move-result v2

    iget v0, v13, LX/01O6;->A07:I

    if-eq v0, v2, :cond_8

    invoke-virtual {v13, v2}, LX/01O6;->A14(I)V

    :cond_8
    iget-object v3, v1, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-boolean v0, v0, LX/0690;->A1I:Z

    const/4 v15, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    iget-object v0, v13, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v13, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v15, v0, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13, v2}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    :cond_9
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/0Ddf;->A00(Landroid/content/Context;LX/0271;LX/01O6;)V

    invoke-static {v1, v13}, LX/0Ddf;->A02(LX/0271;LX/01O6;)V

    iget-object v0, v13, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v13, v0}, LX/0Ddf;->A04(LX/0271;LX/01O6;I)V

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v3, v1, LX/0271;->A04:I

    iget v2, v1, LX/0271;->A03:I

    iget-object v0, v13, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v13, v3, v2, v0}, LX/0Ddf;->A05(LX/01O6;III)V

    invoke-static {v1, v13}, LX/0Ddf;->A01(LX/0271;LX/01O6;)V

    :goto_2
    iget-object v0, v1, LX/0271;->A0P:Ljava/lang/String;

    iput-object v0, v13, LX/01O6;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/0271;->A09:LX/0HyW;

    iput-object v0, v13, LX/01O6;->A0N:LX/0HyW;

    invoke-static {v1, v13}, LX/0Ddf;->A03(LX/0271;LX/01O6;)V

    invoke-direct {v12, v1, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R(LX/0271;LX/01O6;)V

    iget-object v6, v13, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_a

    const v0, 0x1000b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Df0;

    iget-object v3, v13, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v0, v1, LX/0271;->A0B:LX/0IHY;

    invoke-virtual {v5, v6, v3, v0, v2}, LX/0Df0;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0IHY;F)V

    :cond_a
    invoke-virtual {v13}, LX/01O6;->A1T()V

    instance-of v0, v4, LX/0JPY;

    if-eqz v0, :cond_11

    check-cast v4, LX/0JPY;

    invoke-static {v4, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B(LX/0JPY;LX/01O6;)LX/01YP;

    move-result-object v13

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    new-instance v1, LX/0Et6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Et6;->A00:Landroid/graphics/drawable/Drawable;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    iget-object v1, v13, LX/01YP;->A0C:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    :goto_3
    invoke-virtual {v13}, LX/01YP;->A0A()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, LX/01YP;->A09()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/16 v18, 0x1

    :goto_4
    move/from16 v16, v15

    :goto_5
    invoke-direct/range {v12 .. v18}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G(Landroid/graphics/drawable/Drawable;IZZZZ)V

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

    check-cast v0, LX/04T7;

    iget-object v0, v0, LX/04T7;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/01YP;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0HTo;

    if-eqz v0, :cond_10

    check-cast v1, LX/0HTo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0HTo;->A1h()LX/018z;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v17, 0x1

    goto :goto_3

    :cond_11
    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v3

    new-instance v2, LX/0Et6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Et6;->A00:Landroid/graphics/drawable/Drawable;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0GuX;->A0j(LX/0LS9;)V

    iget-object v0, v1, LX/0271;->A07:LX/00dW;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/0271;->A0A:LX/018z;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, LX/0271;->A0N()Z

    move-result v18

    goto :goto_5

    :cond_12
    invoke-static {v1, v13}, LX/0Ddf;->A01(LX/0271;LX/01O6;)V

    iget v3, v1, LX/0271;->A04:I

    iget v2, v1, LX/0271;->A03:I

    iget-object v0, v13, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v13, v3, v2, v0}, LX/0Ddf;->A05(LX/01O6;III)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v10

    if-ne v6, v9, :cond_14

    const/4 v0, 0x1

    if-eqz v7, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    new-instance v8, LX/0JPv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0JPv;->A00:I

    iput-object v13, v8, LX/0JPv;->A01:LX/01O6;

    iput-boolean v5, v8, LX/0JPv;->A02:Z

    iput-boolean v0, v8, LX/0JPv;->A03:Z

    goto/16 :goto_1

    :cond_16
    if-ne v6, v9, :cond_1b

    if-nez v7, :cond_1b

    instance-of v0, v3, LX/0aYp;

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0271;->A07:LX/00dW;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/00dW;->A07:LX/0IIr;

    if-nez v0, :cond_1b

    :cond_17
    const/4 v6, 0x1

    :goto_6
    check-cast v3, LX/0H0J;

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0GuX;->A0l()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_7
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0ORL;->A00(Landroid/content/Context;LX/0H0J;LX/0271;Lcom/instagram/common/session/UserSession;)LX/0H0J;

    move-result-object v13

    invoke-virtual {v13, v8}, LX/0H0J;->A26(Ljava/lang/Integer;)V

    invoke-direct {v12, v1, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R(LX/0271;LX/01O6;)V

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0JPx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v14, v3, LX/0JPx;->A00:I

    iput-object v13, v3, LX/0JPx;->A02:LX/01O6;

    iput-object v1, v3, LX/0JPx;->A01:LX/0271;

    iput-boolean v5, v3, LX/0JPx;->A04:Z

    iput-boolean v6, v3, LX/0JPx;->A05:Z

    iput-boolean v0, v3, LX/0JPx;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0GuX;->A0j(LX/0LS9;)V

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v4

    new-instance v3, LX/0Et6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Et6;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0GuX;->A0j(LX/0LS9;)V

    iget-object v0, v1, LX/0271;->A07:LX/00dW;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/0271;->A0A:LX/018z;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, LX/0271;->A0N()Z

    move-result v18

    const/4 v15, 0x1

    invoke-direct/range {v12 .. v18}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G(Landroid/graphics/drawable/Drawable;IZZZZ)V

    if-eqz v7, :cond_d

    invoke-static {v12}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0O:LX/0PYH;

    iput-boolean v2, v0, LX/0PYH;->A0G:Z

    return-void

    :cond_19
    iget-boolean v0, v12, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0JQt;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0JQw;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0JQq;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0JQs;

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0JRZ;

    if-eqz v0, :cond_1a

    goto/16 :goto_7

    :cond_1a
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    move-object v13, v3

    invoke-static/range {v19 .. v19}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0HTo;

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    move-object v0, v3

    check-cast v0, LX/0HTo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0HTo;->A1h()LX/018z;

    move-result-object v7

    :cond_1d
    iget-object v0, v1, LX/0271;->A0A:LX/018z;

    if-eq v7, v0, :cond_0

    iget-object v0, v3, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    sget-object v15, LX/0Cx1;->A00:LX/0Cx1;

    iget v0, v1, LX/0271;->A00:F

    move-object/from16 v18, v1

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, LX/0Cx1;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0271;Lcom/instagram/common/session/UserSession;FI)LX/01O6;

    move-result-object v13

    goto/16 :goto_0
.end method

.method public static final A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;Z)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DB6;

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_1

    move-object v7, p1

    iget-object v1, p1, LX/0271;->A07:LX/00dW;

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0271;->A0A:LX/018z;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0271;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz p2, :cond_5

    invoke-static {v2}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v6

    invoke-static {p0}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ODV;->A00()I

    move-result v9

    :goto_0
    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0DB6;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0XfM;Lcom/instagram/common/session/UserSession;IZZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0271;->A0A:LX/018z;

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0271;->A0N()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    :goto_1
    invoke-virtual {v4}, LX/0DB6;->A02()V

    return-void

    :cond_5
    invoke-static {v2}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v11

    invoke-static {p0}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ODV;->A00()I

    move-result p2

    :goto_2
    const-wide/16 v0, 0x3e8

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0DB6;->A05:Ljava/lang/Runnable;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0DB6;->A09:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v9, LX/0aNs;

    move-object v10, v5

    move-object v12, v4

    move-object p0, p1

    move-object p1, v8

    invoke-direct/range {v9 .. v15}, LX/0aNs;-><init>(Landroid/content/Context;Landroid/text/Editable;LX/0DB6;LX/0271;Lcom/instagram/common/session/UserSession;I)V

    iget-object v2, v4, LX/0DB6;->A09:Landroid/os/Handler;

    invoke-virtual {v2, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v9, v4, LX/0DB6;->A05:Ljava/lang/Runnable;

    :cond_7
    iget-boolean v0, v4, LX/0DB6;->A07:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_8
    const/4 p2, 0x0

    goto :goto_2
.end method

.method public static final A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V
    .locals 23

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {v5}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/07c1;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N4p;

    iget-object v8, v6, LX/0N4p;->A03:Ljava/lang/String;

    if-eqz v8, :cond_1

    const/4 v11, 0x0

    iput-object v11, v6, LX/0N4p;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0N4p;->A01:LX/0690;

    iget-object v0, v0, LX/0690;->A1E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget-object v10, v0, LX/0271;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/0N4p;->A02:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v1

    instance-of v0, v1, LX/07c1;

    if-eqz v0, :cond_1

    check-cast v1, LX/07c1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07c1;->A1Y()LX/01O6;

    move-result-object v14

    invoke-static {v10}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    invoke-virtual {v14}, LX/01O6;->A0y()V

    const/16 v0, 0x400

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const/16 v0, 0x200

    filled-new-array {v0, v0}, [I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/0CnL;->A00(LX/01O6;[[IF)Landroid/graphics/Bitmap;

    move-result-object v18

    if-eqz v18, :cond_1

    iget-object v9, v6, LX/0N4p;->A00:LX/0GuT;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v12}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0ODV;->A01()LX/01O6;

    move-result-object v1

    instance-of v0, v1, LX/07c1;

    if-eqz v0, :cond_1

    check-cast v1, LX/07c1;

    if-eqz v1, :cond_1

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v1, LX/07c1;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0GuT;->A01(LX/0GuT;)V

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v6

    invoke-static {v5}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQi;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0F:LX/03zg;

    invoke-virtual {v0}, LX/03zg;->A0P()V

    :cond_2
    invoke-static {v5}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQJ;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQQ;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0F:LX/03zg;

    invoke-virtual {v0}, LX/03zg;->A0Q()V

    :cond_4
    iget-object v1, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0NSG;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    iput-object v13, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    invoke-static {v0}, LX/0QXQ;->A00(LX/14ze;)V

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0GuX;->A0M:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v0, v0, LX/0GuX;->A0M:LX/07ya;

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6
    if-nez v16, :cond_13

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v1, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0Cvf;->A03:LX/0PMI;

    instance-of v0, v0, LX/0HTj;

    if-eqz v0, :cond_7

    iget-object v10, v11, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v11, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0690;->A05(LX/0690;)Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x811186000a6396L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    const/16 v21, 0x0

    const/16 v22, 0x2

    new-instance v0, LX/0Dbk;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v22}, LX/0Dbk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    iget-object v1, v11, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06jf;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_8

    const/16 v1, 0xa

    :cond_8
    invoke-interface {v8, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06jf;->A0A(Ljava/util/List;)V

    iget-object v0, v6, LX/0271;->A0A:LX/018z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0I5k;->A06:LX/0I5k;

    invoke-static {v0, v1, v8}, LX/0QME;->A05(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dY;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0I5k;->A08:LX/0I5k;

    invoke-static {v0, v8, v1}, LX/0QME;->A05(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v9, LX/0GuT;->A0B:LX/07ya;

    invoke-interface {v0, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v13, v1, LX/07c1;->A01:LX/04KZ;

    iput-object v13, v9, LX/0GuT;->A03:LX/04KZ;

    invoke-virtual {v6}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, LX/0ODV;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    new-instance v6, LX/0IJ1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0IJ1;->A00:I

    iput-boolean v0, v6, LX/0IJ1;->A04:Z

    iput-object v14, v6, LX/0IJ1;->A02:LX/01O6;

    iput-object v8, v6, LX/0IJ1;->A03:Ljava/lang/String;

    iput-object v13, v6, LX/0IJ1;->A01:LX/04KZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0GuT;->A0A:LX/07ya;

    sget-object v0, LX/0JSw;->A00:LX/0JSw;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPr;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/06sy;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 p0, v11

    move/from16 p1, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, LX/06sy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, LX/0GuT;->A09:LX/0gtn;

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0PTC;->A01(LX/0271;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v8

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0QME;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0QME;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8, v2}, LX/0QME;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0QME;->A02(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    sget-object v9, LX/0I5k;->A09:LX/0I5k;

    invoke-static {v9, v1}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v1, 0x18

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v11, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v8, v2, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v9, LX/0I5k;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    invoke-static {v9, v10, v8}, LX/0QME;->A08(LX/0I5k;LX/06jf;Ljava/util/List;)V

    :cond_f
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0PTC;->A01(LX/0271;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0QME;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0QME;->A02(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    sget-object v9, LX/0I5k;->A07:LX/0I5k;

    invoke-static {v9, v1}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v1, 0x17

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v11, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v8, v2, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v9, LX/0I5k;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    invoke-static {v9, v10, v8}, LX/0QME;->A08(LX/0I5k;LX/06jf;Ljava/util/List;)V

    :cond_11
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0PTC;->A01(LX/0271;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0QME;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v1, LX/0I5k;->A05:LX/0I5k;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0QME;->A08(LX/0I5k;LX/06jf;Ljava/util/List;)V

    :cond_12
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0PTC;->A01(LX/0271;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0QME;->A03(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v1, LX/0I5k;->A04:LX/0I5k;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0QME;->A08(LX/0I5k;LX/06jf;Ljava/util/List;)V

    :cond_13
    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/12yA;

    if-nez v0, :cond_14

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0, v5}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-static {v5}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-boolean v2, v0, LX/01O6;->A0X:Z

    :cond_15
    if-nez v16, :cond_16

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, LX/0JPY;

    if-eqz v0, :cond_16

    check-cast v1, LX/0JPY;

    iget-boolean v0, v1, LX/0JPY;->A08:Z

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0QBS;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0GXx;->A00:LX/0GXx;

    :goto_4
    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    :cond_16
    invoke-static {v5}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v0

    :goto_5
    instance-of v0, v0, LX/07c1;

    if-nez v0, :cond_1a

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v11

    iget-object v3, v11, LX/0690;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v0, v11, LX/0690;->A0y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget-object v0, v0, LX/0271;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x16

    new-instance v1, LX/0iyl;

    invoke-direct {v1, v0}, LX/0iyl;-><init>(I)V

    const/4 v10, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, LX/0690;->A05:LX/0TMz;

    invoke-static {v1}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-object v0, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_17
    move-object v0, v13

    goto :goto_5

    :cond_18
    sget-object v0, LX/0GYj;->A00:LX/0GYj;

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-static {v1}, LX/0Slx;->A02(LX/0TMz;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v8, LX/08wu;->A00:LX/08wu;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "IME race in TextFieldState mutation at clearCommittedPlaceholderText (T261020767)"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v8, v3, v1, v9, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_19
    :goto_7
    iput-object v10, v11, LX/0690;->A0a:Ljava/lang/String;

    :cond_1a
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v9, v0, LX/0690;->A06:LX/0OCC;

    iget-object v3, v9, LX/0OCC;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v3, 0x0

    :goto_8
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v8

    if-eqz v16, :cond_1b

    iget-object v0, v8, LX/0GuX;->A0H:LX/07ya;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x42

    new-instance v10, LX/087R;

    invoke-direct {v10, v8, v2, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_9
    invoke-static {v10, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1b
    invoke-virtual {v8}, LX/0GuX;->A0h()LX/0ODV;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v8

    invoke-virtual {v8}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    instance-of v0, v1, LX/0JPZ;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v0, v8, LX/0GuX;->A0G:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v10, v0, LX/0GuX;->A03:LX/0QDP;

    invoke-direct {v5, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D(LX/0ODV;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v11

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c96000c48d0L

    invoke-static {v8, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A12:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v8, :cond_28

    if-nez v9, :cond_29

    :cond_1c
    :goto_a
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v20

    :goto_b
    invoke-static {v5}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0ODV;->A00()I

    move-result p1

    :goto_c
    iget v6, v6, LX/0271;->A00:F

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A1E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v8

    iget-object v8, v8, LX/0690;->A12:LX/19yo;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v8

    iget-boolean v8, v8, LX/0690;->A1M:Z

    if-nez v8, :cond_1d

    if-eqz v15, :cond_25

    :cond_1d
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_1e
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v4

    invoke-virtual {v4}, LX/0690;->A0k()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v4

    iget-boolean v8, v4, LX/0690;->A1M:Z

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v4

    iget-boolean v4, v4, LX/0690;->A1H:Z

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0GuX;->A0H:LX/07ya;

    const/4 v11, 0x0

    invoke-interface {v5, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v7, :cond_24

    invoke-static {v1}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v12}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0ODV;->A01()LX/01O6;

    move-result-object v14

    if-eqz v14, :cond_23

    iget-object v5, v0, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    instance-of v5, v14, LX/0H0J;

    if-eqz v5, :cond_1f

    iget-object v5, v12, LX/0GuX;->A09:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0HlG;->A03:LX/0HlG;

    if-eq v6, v5, :cond_1f

    check-cast v14, LX/0H0J;

    invoke-static {v7, v14, v0, v1}, LX/0ORL;->A00(Landroid/content/Context;LX/0H0J;LX/0271;Lcom/instagram/common/session/UserSession;)LX/0H0J;

    move-result-object v14

    :cond_1f
    :goto_e
    if-eqz v14, :cond_20

    iget-object v9, v14, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v9, :cond_20

    const v1, 0x1000b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Df0;

    iget-object v6, v14, LX/01O6;->A0F:Landroid/text/Spannable;

    iget-object v1, v14, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    iget-object v1, v0, LX/0271;->A0B:LX/0IHY;

    invoke-virtual {v7, v9, v6, v1, v5}, LX/0Df0;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0IHY;F)V

    :cond_20
    :goto_f
    invoke-virtual {v12}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    instance-of v1, v1, LX/0JPZ;

    if-eqz v1, :cond_21

    iget-object v1, v12, LX/0GuX;->A0F:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_21
    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v18, 0x0

    new-instance v10, LX/0bAP;

    move-object/from16 v16, v3

    move/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v8

    move-object v15, v0

    invoke-direct/range {v10 .. v21}, LX/0bAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZZ)V

    goto/16 :goto_9

    :cond_22
    if-eqz v20, :cond_23

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {v12}, LX/0GuX;->A0h()LX/0ODV;

    sget-object v18, LX/0Cx1;->A00:LX/0Cx1;

    move-object/from16 v21, v0

    move-object/from16 v19, v7

    move-object/from16 v22, v1

    move/from16 p0, v6

    invoke-virtual/range {v18 .. v24}, LX/0Cx1;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0271;Lcom/instagram/common/session/UserSession;FI)LX/01O6;

    move-result-object v14

    goto :goto_e

    :cond_23
    move-object v14, v11

    goto :goto_e

    :cond_24
    move-object v14, v11

    goto :goto_f

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_26
    const/16 p1, 0x0

    goto/16 :goto_c

    :cond_27
    move-object/from16 v20, v13

    goto/16 :goto_b

    :cond_28
    const/4 v9, 0x0

    :cond_29
    iget-object v0, v10, LX/0QDP;->A00:Ljava/util/Set;

    if-eqz v1, :cond_2a

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2a
    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2b
    iget-object v8, v9, LX/0OCC;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0OCC;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0IGw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0IGw;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0IGw;->A00:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0IGw;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0OCC;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0OCC;->A00:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0OCC;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_8
.end method

.method private final A0R(LX/0271;LX/01O6;)V
    .locals 3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139200076d6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p2, LX/01O6;->A0b:Z

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139200086d6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p2, LX/01O6;->A0a:Z

    const v0, 0x1000b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Df0;

    iget-object v0, p1, LX/0271;->A0B:LX/0IHY;

    invoke-virtual {v1, v0, p2}, LX/0Df0;->A08(LX/0IHY;LX/01O6;)V

    return-void
.end method

.method public static final A0S(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GuX;->A0m(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 25

    const v0, -0x2d79fea3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v17

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0aa8

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Landroid/app/Activity;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    sub-int/2addr v5, v2

    :goto_0
    iput v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    iget-boolean v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    const v5, 0x7f0b03e6

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :goto_2
    const v0, 0x7f0b03e3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_6

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0IIy;

    if-nez v0, :cond_5

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0e00d9

    invoke-virtual {v5, v0, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :goto_3
    iput-object v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v2, v5}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_1
    move-object v5, v6

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    iget v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    if-nez v0, :cond_4

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Landroid/app/Activity;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    goto :goto_0

    :cond_5
    iget-wide v5, v0, LX/0IIy;->A00:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v7}, LX/00Ts;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    :cond_6
    const v0, 0x7f0b03ea

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b03e8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b03e4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b03e7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    iget v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    iput v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    :cond_7
    iget-object v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x1

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0x118

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0FvI;

    invoke-virtual {v2, v10}, LX/0FvI;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    iput-boolean v8, v10, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-virtual {v10, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0S(Z)V

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-virtual {v10, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(I)V

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v8, v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :goto_4
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x4

    if-eqz v0, :cond_8

    const/4 v5, 0x5

    :cond_8
    invoke-virtual {v10, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    new-instance v0, LX/0JK2;

    invoke-direct {v0, v10, v4}, LX/0JK2;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0NSG;

    invoke-virtual {v10, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q(LX/0NSG;)V

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    if-eq v5, v6, :cond_9

    move v11, v7

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v2, v11, v7, v0}, LX/0GuX;->A0i(IIF)V

    iput-object v10, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_a
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S0m;

    iget-object v6, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v10}, LX/0S0m;->A02()V

    iget-boolean v0, v10, LX/0S0m;->A09:Z

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    if-eqz v2, :cond_b

    iput-object v6, v10, LX/0S0m;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v10, LX/0S0m;->A02:Landroid/view/View;

    iput-object v2, v10, LX/0S0m;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v10, LX/0S0m;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v7, v10, LX/0S0m;->A06:LX/0a0t;

    const/16 v0, 0x18

    new-instance v6, LX/0krn;

    invoke-direct {v6, v10, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0a0t;->A03:LX/0QDN;

    invoke-virtual {v7}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    iput-object v6, v5, LX/0QDN;->A00:LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0krn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-boolean v9, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    :cond_c
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    const/4 v10, 0x0

    :goto_5
    sget-object v5, LX/05tl;->A0B:LX/05tm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v0, LX/0aIu;

    invoke-direct {v0, v3, v4, v10}, LX/0aIu;-><init>(Landroid/view/View;Lcom/instagram/basel/text/composer/TextComposerFragment;Z)V

    invoke-virtual {v5, v2, v0}, LX/05tm;->A07(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v2, v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    move-object v6, v3

    check-cast v6, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v2, v5, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    if-eqz v5, :cond_d

    const v0, 0x7f0b03dc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_d
    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x4

    new-instance v2, LX/0UAu;

    invoke-direct {v2, v4, v0}, LX/0UAu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UAk;

    invoke-direct {v0, v4}, LX/0UAk;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v6, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_e
    const v0, 0x7f0b2fda

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v11, :cond_12

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0IIy;

    if-nez v0, :cond_11

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v10, 0x1

    goto :goto_5

    :cond_10
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v2, v0, LX/0GuX;->A0B:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    iget-wide v5, v0, LX/0IIy;->A01:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    const v0, -0x18ea0fa7

    invoke-static {v11, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_12
    const v0, 0x7f0b2fdb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x7f0b2fd5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const v0, 0x7f0b2fde

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/06TZ;

    iput-object v11, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/06TZ;

    instance-of v0, v11, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v0, :cond_13

    check-cast v11, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v11, :cond_13

    const v0, 0x3c193

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0TcC;

    invoke-direct {v0, v6, v2, v7}, LX/0TcC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v11, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setTextEffectRenderer(LX/0Lyh;)V

    :cond_13
    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/06TZ;

    instance-of v0, v2, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v0, :cond_14

    check-cast v2, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v2, :cond_14

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_14
    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/06TZ;

    instance-of v0, v2, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v0, :cond_15

    check-cast v2, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v2, :cond_15

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_15
    const/4 v0, 0x3

    invoke-static {v5, v4, v0}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_16
    :goto_6
    const v0, 0x7f0b2fd9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    :cond_17
    iget-object v6, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v6, :cond_18

    invoke-static {v4}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v5

    invoke-static {v4}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A04:LX/0POD;

    iget v2, v0, LX/0POD;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v2, v0

    invoke-static {v5, v2}, LX/0P3g;->A00(LX/0271;F)F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_18
    iget-object v12, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v12, :cond_19

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v6, LX/0kAz;

    invoke-direct {v6, v4, v0}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0icA;

    invoke-direct {v5, v8, v12, v11}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v5, v2}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x3

    new-instance v0, LX/0F8y;

    invoke-direct {v0, v5, v11, v9, v2}, LX/0F8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v6, v0}, LX/0kAz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_1a

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/03po;->A01(Landroid/view/View;)LX/0Grb;

    move-result-object v0

    :goto_7
    iput-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/12yA;

    const-string v5, "keyboardHeightChangeDetector"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v0, v2}, LX/12yA;->Fei(Landroid/app/Activity;)V

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/12yA;

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v8, v7}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    goto :goto_7

    :cond_1b
    const v0, 0x5cdb3cb2

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_16

    const v0, -0x5043243e

    invoke-static {v9, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v0, v4}, LX/12yA;->AOf(LX/0WlP;)V

    const v0, 0x7f0b2fd7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    iput-object v12, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    const v0, -0x30de7af4

    invoke-static {v12, v6, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1d
    sget-object v9, LX/0262;->A00:LX/0262;

    invoke-virtual {v12, v9}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    new-instance v2, LX/0Ktg;

    invoke-direct {v2, v4, v7, v10, v14}, LX/0Ktg;-><init>(Ljava/lang/Object;IZZ)V

    const v0, -0x193dc0fd

    invoke-static {v12, v2, v0, v7}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S0Z;

    const v0, 0x7f0b2fd8

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v0

    if-nez v0, :cond_20

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tb;->A0v(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object v12, v1

    :cond_21
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0681;

    iget-object v15, v0, LX/0681;->A0K:LX/19yo;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v4, v7}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    new-instance v13, LX/0hgP;

    invoke-direct {v13, v4, v10}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0S0Z;->A02()V

    iput-object v5, v11, LX/0S0Z;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v12, v11, LX/0S0Z;->A02:Landroid/view/View;

    iput-boolean v2, v11, LX/0S0Z;->A08:Z

    iput-object v0, v11, LX/0S0Z;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_22

    const v0, -0x2a38fe84

    invoke-static {v5, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_22
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v11, LX/0S0Z;->A00:F

    invoke-virtual {v5, v9}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/4 v8, 0x5

    new-instance v2, LX/0TAB;

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move/from16 v24, v14

    move-object/from16 v18, v2

    move/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v24}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x7d2763a3

    invoke-static {v5, v2, v0, v7}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v11, v8}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0S0Z;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v12, :cond_23

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_23
    invoke-static {v11}, LX/0S0Z;->A00(LX/0S0Z;)V

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v9}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    :cond_24
    iget-object v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_25

    const/4 v0, 0x3

    new-instance v2, LX/0HaS;

    invoke-direct {v2, v4, v0}, LX/0HaS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5ca6787b

    invoke-static {v5, v2, v0, v7}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_25
    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_26

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v4, v10}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_26
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v9}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    :cond_27
    iget-object v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_28

    new-instance v2, LX/0HaS;

    invoke-direct {v2, v4, v10}, LX/0HaS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f2628fe

    invoke-static {v5, v2, v0, v7}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_28
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v9}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    :cond_29
    iget-object v5, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_2a

    new-instance v2, LX/0HaS;

    invoke-direct {v2, v4, v8}, LX/0HaS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69da0c00

    invoke-static {v5, v2, v0, v7}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2a
    invoke-static {v4}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-static {v4}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v5

    :goto_9
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mbb;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast v0, LX/0IbK;

    iget-object v11, v0, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2b
    instance-of v0, v5, LX/0H0J;

    if-eqz v0, :cond_37

    check-cast v5, LX/0H0J;

    invoke-virtual {v5}, LX/0H0J;->A1z()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0H0J;->A08(LX/0H0J;Ljava/lang/CharSequence;)LX/0BTw;

    move-result-object v0

    iget v0, v0, LX/0BTw;->A00:F

    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v12, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v12, :cond_2e

    iget v9, v10, Landroid/graphics/Rect;->left:I

    iget v6, v10, Landroid/graphics/Rect;->top:I

    iget v5, v10, Landroid/graphics/Rect;->right:I

    float-to-int v0, v0

    add-int v2, v6, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v6, v5, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v0, v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mbb;

    move-object v0, v2

    check-cast v0, LX/0IbK;

    iget-object v0, v0, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, v11, :cond_2c

    iget-object v0, v12, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/Matrix;

    invoke-interface {v2, v0}, LX/0Mbb;->DiD(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6, v9}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :cond_2d
    :goto_a
    iget v2, v9, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v6, v0

    :cond_2e
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_b
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_35

    check-cast v2, Landroid/view/View;

    :goto_c
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    :goto_d
    mul-float/2addr v6, v0

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_e
    int-to-float v2, v0

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2f
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_30

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v5

    :cond_30
    mul-float/2addr v2, v5

    aget v0, v8, v7

    int-to-float v1, v0

    cmpl-float v0, v6, v2

    if-gtz v0, :cond_31

    move v2, v6

    :cond_31
    add-float/2addr v1, v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:F

    :cond_32
    const v1, -0x5873d90a    # -3.8900047E-15f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v3

    :cond_33
    const/4 v0, 0x0

    goto :goto_e

    :cond_34
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_35
    move-object v2, v1

    goto :goto_c

    :cond_36
    move-object v2, v1

    goto :goto_b

    :cond_37
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v9

    goto :goto_a

    :cond_38
    move-object v5, v1

    goto/16 :goto_9

    :cond_39
    move-object v2, v1

    goto/16 :goto_8
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x647d0cfe

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v16

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x1

    sget-object v0, LX/0JRq;->A00:LX/0JRq;

    iput-object v0, v10, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06:LX/0NJs;

    const v0, 0x7f060048

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v8, v0

    const/16 v15, 0x20

    shl-long/2addr v8, v15

    sget-object v0, LX/0DSA;->A0E:LX/045W;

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

    new-instance v15, LX/0IIy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v15, LX/0IIy;->A01:J

    iput-wide v6, v15, LX/0IIy;->A00:J

    iput-wide v4, v15, LX/0IIy;->A04:J

    iput-wide v2, v15, LX/0IIy;->A03:J

    iput-wide v0, v15, LX/0IIy;->A02:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0IIy;

    const/16 v0, 0x8

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v10, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x45e6ca6c

    invoke-static {v1, v0, v14}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0SMo;

    invoke-direct {v0, v1}, LX/0SMo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0690;->A09:LX/0flm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0690;->A0Q:LX/0PMG;

    :cond_0
    invoke-static {v10}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iput-boolean v14, v0, LX/0690;->A1J:Z

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v13, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    invoke-static {v10}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x438

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0690;->A01:I

    invoke-static {v10}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    const/16 v0, 0x19f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x780

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0690;->A00:I

    invoke-static {v10}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0}, LX/0Rck;->FZC()V

    const v1, -0x1e4e4e62

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 3

    invoke-super {p0}, LX/06lm;->A36()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A3H(ZZ)V
    .locals 6

    if-eqz p2, :cond_7

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0QDO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v4, LX/0QDO;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v0, v1

    if-eq v2, v1, :cond_2

    if-eq v5, v1, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    if-eq v5, v1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    iput-object v1, v4, LX/0QDO;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    iput-boolean v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    iput-object v5, v4, LX/0QDO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-static {p0, v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Emv()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0681;

    iget-object v0, v0, LX/0681;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3H(ZZ)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-boolean v0, v0, LX/0TxD;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08j4;

    iget-object v1, v0, LX/08j4;->A00:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-boolean v0, v0, LX/0TxD;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0j()V

    return v3

    :cond_3
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v0

    iget-object v0, v0, LX/0N4r;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu8;

    iget-object v0, v0, LX/0Gu8;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JOZ;

    if-nez v0, :cond_4

    sget-object v0, LX/0JOi;->A00:LX/0JOi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    return v3

    :cond_4
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu8;

    invoke-virtual {v0}, LX/0Gu8;->A0h()V

    return v3
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x22606338

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OI;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/12yA;

    if-eqz v0, :cond_1

    const-string v1, "keyboardHeightChangeDetector"

    invoke-interface {v0}, LX/12yA;->Ffo()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/12yA;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12yA;->Exx()V

    :cond_1
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    invoke-static {v0}, LX/0QXQ;->A00(LX/14ze;)V

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXQ;

    iget-object v0, v0, LX/0QXQ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v3, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DB6;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0DB6;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0DB6;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DB6;->A05:Ljava/lang/Runnable;

    :cond_3
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DB6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DB6;->A02()V

    :cond_4
    const v0, 0x3d9aed26

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 6

    const v0, 0x585bc991

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0m;

    invoke-virtual {v0}, LX/0S0m;->A02()V

    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F(I)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, LX/0GuX;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/12yA;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/12yA;->G8G(LX/0WlP;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0X;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {p0}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x3c153

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0N0X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0N0X;->A02:LX/0558;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0Z;

    invoke-virtual {v0}, LX/0S0Z;->A02()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v0, v0, LX/0GuX;->A0B:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0QDO;

    iget-object v0, v1, LX/0QDO;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0QDO;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    :cond_2
    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x5dfced8b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FDH(IZ)V
    .locals 7

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A1B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    iget-object v1, v2, LX/0690;->A0w:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget v0, v2, LX/0690;->A02:I

    iput v0, v2, LX/0690;->A04:I

    iput p1, v2, LX/0690;->A02:I

    iget-object v1, v2, LX/0690;->A0Y:LX/00OI;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OI;->A01(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_8

    invoke-static {p0}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JQq;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JQq;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0JQA;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JQA;

    iget-boolean v0, v1, LX/0JQA;->A00:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    if-eqz v0, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_c

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/00Ov;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v1, v0

    if-nez v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput v4, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A02:I

    iput v1, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A01:I

    invoke-static {v0}, Lcom/instagram/ui/text/ConstrainedEditText;->A01(Lcom/instagram/ui/text/ConstrainedEditText;)V

    :cond_2
    if-lez p1, :cond_a

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_3
    invoke-virtual {v5, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(I)V

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08:Ljava/lang/Integer;

    :cond_4
    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_5
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ODV;->A05()Z

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v0, v0, LX/0GuX;->A0e:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISy;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    if-lez p1, :cond_7

    move v4, v1

    :cond_7
    invoke-static {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v1

    iget v0, v0, LX/0ISy;->A00:F

    invoke-virtual {v2, v4, v1, v0}, LX/0GuX;->A0i(IIF)V

    :cond_8
    invoke-static {p0}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQq;

    if-eqz v0, :cond_9

    if-le v3, p1, :cond_9

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0690;->A1c(ZZZ)V

    :cond_9
    return-void

    :cond_a
    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    goto :goto_3

    :cond_b
    add-int v1, p1, v4

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    add-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final FkX()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0GuX;->A02:Z

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0E:LX/0PNG;

    iput-boolean v3, v0, LX/0PNG;->A0M:Z

    iput-boolean v3, v0, LX/0PNG;->A0L:Z

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    new-instance v1, LX/0Ev7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Ev7;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A1E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0G()V

    return-void
.end method

.method public final FkY(FF)V
    .locals 0

    return-void
.end method

.method public final FqW(FF)V
    .locals 10

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GuX;->A02:Z

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v3

    invoke-static {p0}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getCurrentRatio()F

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    float-to-double v4, v0

    iget-object v0, v1, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A04:LX/0POD;

    iget v1, v0, LX/0POD;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-double v6, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/0DgJ;->A04(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/0690;->A10(F)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-super {v0, v3, v2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v3

    invoke-virtual {v3}, LX/0GuX;->A0h()LX/0ODV;

    const/4 v5, 0x1

    const/4 v15, 0x0

    iget-object v6, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v6, :cond_0

    const/4 v4, 0x5

    new-instance v3, LX/0TvL;

    invoke-direct {v3, v0, v4}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v4, 0x3

    new-instance v3, LX/0Tix;

    invoke-direct {v3, v0, v4}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x2

    invoke-static {v6, v0, v3}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A()V

    :cond_1
    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v3, :cond_2

    iput-object v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0LxD;

    :cond_2
    invoke-static {v0}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v4

    instance-of v10, v8, LX/0JPZ;

    if-eqz v10, :cond_1f

    move-object v3, v8

    check-cast v3, LX/0JPZ;

    iget-boolean v3, v3, LX/0JPZ;->A0C:Z

    :goto_0
    iput-boolean v3, v4, LX/0690;->A1L:Z

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0690;->A0Z:Ljava/lang/Boolean;

    const/16 v6, 0x8

    instance-of v3, v8, LX/0JPY;

    if-nez v3, :cond_17

    if-eqz v10, :cond_20

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v4

    move-object v6, v8

    check-cast v6, LX/0JPZ;

    iget-boolean v3, v6, LX/0JPZ;->A0B:Z

    iput-boolean v3, v4, LX/0690;->A1K:Z

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v9

    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v3

    iget-object v11, v3, LX/0GuX;->A03:LX/0QDP;

    invoke-direct {v0, v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D(LX/0ODV;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810c96000c48d0L

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_15

    if-nez v10, :cond_15

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v9, v4}, LX/0690;->A1Y(Z)V

    iget-object v4, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v4, :cond_5

    const v3, -0x5b40fa2b

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v7

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NNV;

    iget-boolean v10, v6, LX/0JPZ;->A0A:Z

    iget-boolean v9, v6, LX/0JPZ;->A0D:Z

    invoke-virtual {v3, v10, v9}, LX/0NNV;->A00(ZZ)LX/05op;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0690;->A10:LX/07ya;

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0JPZ;->A01:LX/01O6;

    if-eqz v6, :cond_c

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3, v6, v15, v5}, LX/0690;->A13(Landroid/content/Context;LX/01O6;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {v0}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v6

    iget-object v4, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v4, :cond_6

    iget v3, v6, LX/0271;->A02:F

    invoke-static {v6, v3}, LX/0P3g;->A00(LX/0271;F)F

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_6
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    const/16 v3, 0x38

    invoke-static {v0, v3}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x39

    invoke-static {v0, v3}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x3a

    invoke-static {v0, v3}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x3b

    invoke-static {v0, v3}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x3c

    invoke-static {v0, v3}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    const/16 v3, 0x3d

    invoke-static {v0, v3}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    iget-object v13, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v13, :cond_7

    if-eqz v10, :cond_7

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v11

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v14, LX/088X;

    invoke-direct {v14, v4, v3}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v16, 0x7

    new-instance v9, LX/088O;

    invoke-direct/range {v9 .. v16}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    const/16 v4, 0x18

    new-instance v3, LX/0Yxn;

    invoke-direct {v3, v0, v15, v4}, LX/0Yxn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v6

    const/16 v4, 0x2a

    new-instance v3, LX/087t;

    invoke-direct {v3, v2, v0, v15, v4}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v3, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v2, 0x3e

    invoke-static {v0, v2}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    const/16 v2, 0x37

    invoke-static {v0, v2}, LX/0bat;->A17(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x50

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const/4 v14, 0x2

    new-instance v9, LX/0YqO;

    move-object v11, v0

    move-object v12, v15

    invoke-direct/range {v9 .. v14}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v9}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0GAQ;

    invoke-direct {v2, v7, v6, v15, v3}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v2, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N0X;

    if-eqz v7, :cond_8

    const/16 v2, 0x8

    new-instance v6, LX/0kAz;

    invoke-direct {v6, v0, v2}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0N0X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81100d00005b27L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x7

    new-instance v2, LX/0azi;

    invoke-direct {v2, v7, v15, v3}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v6, v2}, LX/0kAz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v9

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    iget-object v2, v2, LX/0690;->A0P:LX/0QEH;

    iget-object v8, v2, LX/0QEH;->A0I:LX/19yo;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    iget-object v2, v2, LX/0690;->A0C:LX/0POH;

    iget-object v7, v2, LX/0POH;->A0C:LX/19yo;

    const/16 v2, 0x12

    new-instance v6, LX/0hlm;

    invoke-direct {v6, v0, v2}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0thn;

    invoke-direct {v4, v0, v5}, LX/0thn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v3, LX/0kAz;

    invoke-direct {v3, v0, v2}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v4, v9, LX/0GuX;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Da6;

    move-object v13, v2

    move-object v14, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0Da6;-><init>(LX/0GuX;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/19yo;I)V

    invoke-virtual {v3, v2}, LX/0kAz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Da6;

    move-object v8, v1

    move-object v10, v15

    move-object v11, v6

    move-object v12, v7

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0Da6;-><init>(LX/0GuX;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/19yo;I)V

    invoke-virtual {v3, v1}, LX/0kAz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0l()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    sget-object v1, LX/0JRZ;->A00:LX/0JRZ;

    invoke-virtual {v2, v1}, LX/0690;->A1A(LX/0LT0;)V

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_9

    new-instance v1, LX/0ZrN;

    invoke-direct {v1, v0}, LX/0ZrN;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :goto_3
    check-cast v1, Ljava/lang/Runnable;

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    const-string v1, "fonts"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    sget-object v1, LX/0JR1;->A00:LX/0JR1;

    invoke-virtual {v2, v1}, LX/0690;->A1A(LX/0LT0;)V

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v3

    sget-object v2, LX/0dLK;->A0T:LX/0dLK;

    new-instance v1, LX/0If7;

    invoke-direct {v1, v2}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-virtual {v3, v1}, LX/0690;->A1E(LX/0aqn;)V

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_9

    new-instance v1, LX/0ZrO;

    invoke-direct {v1, v0}, LX/0ZrO;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_9

    new-instance v1, LX/0ZrP;

    invoke-direct {v1, v0}, LX/0ZrP;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_4

    :cond_c
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v7

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v8

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v11, LX/0Nm1;

    invoke-direct {v11, v6}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0I5k;->A05:LX/0I5k;

    invoke-static {v3, v6}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0QME;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v6}, LX/0QLG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v4, v6, v3}, LX/0ORq;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;Z)LX/0271;

    move-result-object v12

    :cond_d
    :goto_5
    sget-object v4, LX/0i0M;->A01:Ljava/util/Set;

    iget-object v6, v12, LX/0271;->A0D:LX/0Cvf;

    iget-object v3, v6, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v4, v6, LX/0Cvf;->A0E:Ljava/lang/String;

    const-string v3, "IMPORT_FONT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v6, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    const-string v3, "ig_classic"

    invoke-static {v3}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v3

    invoke-static {v12, v3}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v12

    :cond_f
    const/4 v8, 0x1

    invoke-static {v10}, LX/00M0;->A1T(I)Z

    move-result v3

    if-nez v9, :cond_10

    const/4 v8, 0x0

    :cond_10
    const/4 v6, 0x0

    if-eqz v3, :cond_13

    iget-object v14, v12, LX/0271;->A0A:LX/018z;

    :goto_6
    if-eqz v8, :cond_12

    iget-object v13, v12, LX/0271;->A08:LX/00dY;

    iget-object v4, v12, LX/0271;->A0S:Ljava/util/List;

    :goto_7
    if-eqz v8, :cond_11

    iget-object v3, v12, LX/0271;->A0O:Ljava/lang/String;

    iget-object v6, v12, LX/0271;->A0N:Ljava/lang/String;

    :goto_8
    const v24, 0xfff8fff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v4

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-static/range {v12 .. v24}, LX/0271;->A05(LX/0271;LX/00dY;LX/018z;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0271;

    move-result-object v6

    iget-object v4, v6, LX/0271;->A0D:LX/0Cvf;

    iget-object v3, v4, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v7, v4, v3}, LX/0690;->A06(LX/0690;LX/0Cvf;Ljava/lang/String;)LX/0Cvf;

    move-result-object v3

    invoke-static {v6, v3}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v4, LX/0jAC;

    invoke-direct {v4, v6, v3}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3, v4}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0690;->A0x()V

    iget-object v3, v7, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v3}, LX/0POH;->A02()V

    iget-object v3, v6, LX/0271;->A0B:LX/0IHY;

    invoke-static {v7, v3}, LX/0690;->A0E(LX/0690;LX/0IHY;)V

    iget-object v3, v6, LX/0271;->A0C:LX/00dX;

    invoke-static {v7, v3}, LX/0690;->A0F(LX/0690;LX/00dX;)V

    iget-object v3, v6, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v7, v3}, LX/0690;->A0H(LX/0690;LX/0Cvf;)V

    iput-boolean v1, v7, LX/0690;->A1M:Z

    invoke-static {v6, v7}, LX/0690;->A0C(LX/0271;LX/0690;)V

    goto/16 :goto_2

    :cond_11
    move-object v3, v15

    goto :goto_8

    :cond_12
    move-object v13, v15

    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_13
    move-object v14, v15

    goto :goto_6

    :cond_14
    iget-object v3, v8, LX/0GuX;->A0E:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0271;

    iget-object v8, v12, LX/0271;->A0D:LX/0Cvf;

    iget-object v6, v8, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    iget-object v4, v8, LX/0Cvf;->A03:LX/0PMI;

    sget-object v3, LX/0aWb;->A00:LX/0aWb;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v11, v8, v6}, LX/0Nm1;->A00(LX/0Cvf;Ljava/lang/String;)LX/0Cvf;

    move-result-object v3

    invoke-static {v12, v3}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v12

    goto/16 :goto_5

    :cond_15
    iget-object v3, v11, LX/0QDP;->A00:Ljava/util/Set;

    if-nez v4, :cond_16

    const/4 v10, 0x0

    :cond_16
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v8}, LX/0ODV;->A01()LX/01O6;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v3

    iput-boolean v1, v3, LX/0690;->A1K:Z

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0690;->A1Y(Z)V

    iget-object v4, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v4, :cond_19

    instance-of v3, v7, LX/07c1;

    if-nez v3, :cond_18

    const/4 v6, 0x0

    :cond_18
    const v3, -0x66aa6a24

    invoke-static {v4, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_19
    instance-of v6, v7, LX/07c1;

    if-nez v6, :cond_1a

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v3

    invoke-virtual {v3}, LX/04fk;->A0I()V

    :cond_1a
    iget-object v4, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v4, :cond_1b

    iget-object v3, v7, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1b
    if-eqz v6, :cond_1c

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N4p;

    iget-object v3, v7, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0N4p;->A03:Ljava/lang/String;

    :cond_1c
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v9

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NNV;

    if-eqz v10, :cond_1e

    move-object v3, v8

    check-cast v3, LX/0JPZ;

    iget-boolean v4, v3, LX/0JPZ;->A0A:Z

    :goto_9
    if-eqz v10, :cond_1d

    move-object v3, v8

    check-cast v3, LX/0JPZ;

    iget-boolean v3, v3, LX/0JPZ;->A0D:Z

    :goto_a
    invoke-virtual {v6, v4, v3}, LX/0NNV;->A00(ZZ)LX/05op;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0690;->A10:LX/07ya;

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    check-cast v8, LX/0JPY;

    iget-object v3, v8, LX/0JPY;->A03:LX/01YP;

    iget-object v3, v3, LX/01YP;->A04:Ljava/lang/String;

    invoke-virtual {v6, v4, v7, v3, v1}, LX/0690;->A13(Landroid/content/Context;LX/01O6;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v3, v8, LX/0ODV;->A05:Z

    goto :goto_a

    :cond_1e
    iget-boolean v4, v8, LX/0ODV;->A03:Z

    goto :goto_9

    :cond_1f
    iget-boolean v3, v8, LX/0ODV;->A04:Z

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x19b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x8a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x7eef53a8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    invoke-virtual {v0}, LX/0690;->A0w()V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F(I)V

    const v0, -0xa8fdf81

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
