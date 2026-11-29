.class public final LX/0GIa;
.super LX/0EWY;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsStackedTimelineFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/widget/Toast;

.field public A02:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A04:LX/05qt;

.field public A05:LX/0681;

.field public A06:LX/02R4;

.field public A07:LX/0asn;

.field public A08:LX/08Ip;

.field public A09:LX/0PRL;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A0C:LX/0559;

.field public A0D:LX/02FI;

.field public A0E:LX/05ow;

.field public A0F:LX/02F9;

.field public A0G:LX/0579;

.field public A0H:LX/02G7;

.field public A0I:LX/02G7;

.field public A0J:LX/0575;

.field public A0K:LX/02FK;

.field public A0L:LX/0578;

.field public A0M:LX/0TJk;

.field public A0N:LX/02OO;

.field public A0O:LX/0li1;

.field public A0P:LX/02PW;

.field public A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0R:LX/05ii;

.field public A0S:LX/0AgA;

.field public A0T:LX/0AgJ;

.field public A0U:LX/0cmm;

.field public A0V:LX/0PHG;

.field public A0W:LX/0cmo;

.field public A0X:LX/0Ug0;

.field public A0Y:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Z

.field public A0c:Z

.field public A0d:LX/0Ufy;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Z

.field public final A0g:LX/0Hib;

.field public final A0h:LX/0Iz3;

.field public final A0i:LX/14ze;

.field public final A0j:LX/14ze;

.field public final A0k:LX/14ze;

.field public final A0l:LX/14ze;

.field public final A0m:LX/14ze;

.field public final A0n:LX/14ze;

.field public final A0o:LX/14ze;

.field public final A0p:LX/14ze;

.field public final A0q:LX/14ze;

.field public final A0r:LX/14ze;

.field public final A0s:LX/14ze;

.field public final A0t:LX/14ze;

.field public final A0u:LX/14ze;

.field public final A0v:LX/14ze;

.field public final A0w:LX/14ze;

.field public final A0x:LX/14ze;

.field public final A0y:LX/14ze;

.field public final A0z:LX/14ze;

.field public final A10:LX/14ze;

.field public final A11:LX/14ze;

.field public final A12:LX/14ze;

.field public final A13:LX/14ze;

.field public final A14:LX/14ze;

.field public final A15:LX/14ze;

.field public final A16:LX/14ze;

.field public final A17:LX/14ze;

.field public final A18:LX/14ze;

.field public final A19:LX/14ze;

.field public final A1A:LX/14ze;

.field public final A1B:LX/14ze;

.field public final A1C:LX/14ze;

.field public final A1D:LX/14ze;

.field public final A1E:LX/14ze;

.field public final A1F:LX/14ze;

.field public final A1G:LX/14ze;

.field public final A1H:LX/14ze;

.field public final A1I:LX/14ze;

.field public final A1J:LX/14ze;

.field public final A1K:LX/14ze;

.field public final A1L:LX/14ze;

.field public final A1M:LX/14ze;

.field public final A1N:LX/14ze;

.field public final A1O:LX/14ze;

.field public final A1P:LX/14ze;

.field public final A1Q:LX/14ze;

.field public final A1R:LX/14ze;

.field public final A1S:LX/14ze;

.field public final A1T:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/06lm;-><init>()V

    invoke-static {v3}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1N:LX/14ze;

    sget-object v0, LX/05ii;->A05:LX/05ii;

    iput-object v0, v3, LX/0GIa;->A0R:LX/05ii;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v0, v5, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iput-object v0, v3, LX/0GIa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1P:LX/14ze;

    const/16 v0, 0x34

    new-instance v1, LX/0Lds;

    invoke-direct {v1, v3, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v7

    const/16 v0, 0x366

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/063S;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x16f

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v4, v1, v7, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0m:LX/14ze;

    const/16 v0, 0x3a

    new-instance v7, LX/0Lds;

    invoke-direct {v7, v3, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x184

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v3, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36b

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0573;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x172

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v4, v1, v7, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1F:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0k:LX/14ze;

    const/4 v0, 0x7

    new-instance v7, LX/0Ztl;

    invoke-direct {v7, v3, v0}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17e

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v3, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x364

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0686;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x16b

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v4, v1, v7, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0j:LX/14ze;

    const/16 v1, 0x6c

    new-instance v0, LX/0hil;

    invoke-direct {v0, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1K:LX/14ze;

    const/16 v1, 0x6a

    new-instance v0, LX/0hil;

    invoke-direct {v0, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1A:LX/14ze;

    const/16 v1, 0x6d

    new-instance v0, LX/0hil;

    invoke-direct {v0, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1L:LX/14ze;

    const/16 v16, 0x8

    new-instance v1, LX/0a6o;

    move/from16 v0, v16

    invoke-direct {v1, v3, v0}, LX/0a6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A17:LX/14ze;

    const/16 v2, 0x9

    new-instance v8, LX/0Ztl;

    invoke-direct {v8, v3, v2}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17f

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v3, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x365

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v7

    const-class v0, LX/0694;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x16c

    invoke-static {v7, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v7, v1, v8, v4, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0t:LX/14ze;

    const/16 v8, 0xc

    new-instance v9, LX/0Ztl;

    invoke-direct {v9, v3, v8}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x180

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v3, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x367

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v7

    const-class v0, LX/053V;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x16d

    invoke-static {v7, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1bc

    invoke-static {v7, v1, v9, v4, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A13:LX/14ze;

    const/16 v4, 0xd

    new-instance v0, LX/0Zyl;

    invoke-direct {v0, v3, v4}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0v:LX/14ze;

    const/16 v12, 0xa

    new-instance v0, LX/0Zqm;

    invoke-direct {v0, v3, v12}, LX/0Zqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0s:LX/14ze;

    const/4 v7, 0x1

    new-instance v0, LX/0Zro;

    invoke-direct {v0, v3, v7}, LX/0Zro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0l:LX/14ze;

    const/16 v9, 0xb

    new-instance v0, LX/0Zqm;

    invoke-direct {v0, v3, v9}, LX/0Zqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0u:LX/14ze;

    const/4 v13, 0x6

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v3, v13}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0i:LX/14ze;

    const/4 v11, 0x3

    new-instance v0, LX/0Zro;

    invoke-direct {v0, v3, v11}, LX/0Zro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0q:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0Zyl;

    invoke-direct {v0, v3, v1}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0y:LX/14ze;

    new-instance v15, LX/0Zul;

    invoke-direct {v15, v3, v2}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x181

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v3, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x368

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v14

    const-class v0, LX/0675;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v14, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v14, v1, v15, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A16:LX/14ze;

    const/16 v1, 0x6b

    new-instance v0, LX/0hil;

    invoke-direct {v0, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1B:LX/14ze;

    new-instance v14, LX/0Ztl;

    invoke-direct {v14, v3, v4}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0558;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x100

    invoke-static {v3, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v3, v1, v14, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A18:LX/14ze;

    new-instance v0, LX/0Zsm;

    invoke-direct {v0, v3, v7}, LX/0Zsm;-><init>(LX/0GIa;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0z:LX/14ze;

    new-instance v0, LX/0Zqm;

    invoke-direct {v0, v3, v8}, LX/0Zqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0x:LX/14ze;

    const/4 v2, 0x5

    new-instance v0, LX/0Zro;

    invoke-direct {v0, v3, v2}, LX/0Zro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1S:LX/14ze;

    new-instance v0, LX/0Zro;

    invoke-direct {v0, v3, v13}, LX/0Zro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A14:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Zro;

    invoke-direct {v0, v3, v1}, LX/0Zro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A12:LX/14ze;

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v3, v12}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A10:LX/14ze;

    new-instance v1, LX/0Zul;

    move/from16 v0, v16

    invoke-direct {v1, v3, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A15:LX/14ze;

    new-instance v0, LX/0Zro;

    invoke-direct {v0, v3, v6}, LX/0Zro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0n:LX/14ze;

    new-instance v0, LX/0Zon;

    invoke-direct {v0, v3, v11}, LX/0Zon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1R:LX/14ze;

    new-instance v0, LX/0Zyl;

    invoke-direct {v0, v3, v8}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1Q:LX/14ze;

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v3, v9}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A11:LX/14ze;

    const/16 v0, 0x11

    new-instance v11, LX/0Ztl;

    invoke-direct {v11, v3, v0}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x182

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v3, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x369

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v10

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v9

    const/16 v0, 0x170

    invoke-static {v10, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v10, v1, v11, v9, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1T:LX/14ze;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v11

    const/16 v0, 0x183

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v3, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36a

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v10

    const-class v0, LX/0626;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v9

    const/16 v0, 0x171

    invoke-static {v10, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {v10, v1, v11, v9, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1G:LX/14ze;

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v3, v8}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1M:LX/14ze;

    sget-object v0, LX/0Hib;->A02:LX/0Hib;

    iput-object v0, v3, LX/0GIa;->A0g:LX/0Hib;

    new-instance v1, LX/0Iz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Iz3;->A00:Z

    iput-boolean v7, v1, LX/0Iz3;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GIa;->A0h:LX/0Iz3;

    const/16 v0, 0x35

    new-instance v8, LX/0Lds;

    invoke-direct {v8, v3, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02K2;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v7

    const/16 v0, 0x102

    invoke-static {v3, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v3, v1, v8, v7, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0o:LX/14ze;

    const/16 v0, 0x36

    new-instance v8, LX/0Lds;

    invoke-direct {v8, v3, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02EQ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v7

    const/16 v0, 0x104

    invoke-static {v3, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v3, v1, v8, v7, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0p:LX/14ze;

    const-class v0, LX/02N7;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v8

    const/16 v0, 0xfd

    invoke-static {v3, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v7

    const/16 v0, 0xfe

    invoke-static {v3, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v3, v7, v1, v8, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1J:LX/14ze;

    const/16 v1, 0x37

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v3, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1C:LX/14ze;

    const/16 v1, 0x39

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v3, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1E:LX/14ze;

    const/16 v1, 0x38

    new-instance v0, LX/0Lds;

    invoke-direct {v0, v3, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1D:LX/14ze;

    const/16 v1, 0x69

    new-instance v0, LX/0hil;

    invoke-direct {v0, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A19:LX/14ze;

    new-instance v0, LX/0Zsm;

    invoke-direct {v0, v3, v6}, LX/0Zsm;-><init>(LX/0GIa;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1H:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v3, v1}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1I:LX/14ze;

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v3, v2}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0r:LX/14ze;

    new-instance v0, LX/0Zsm;

    invoke-direct {v0, v3, v5}, LX/0Zsm;-><init>(LX/0GIa;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A0w:LX/14ze;

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v3, v4}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0GIa;->A1O:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {p0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {p3}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 1

    new-instance v0, LX/0QVZ;

    invoke-direct {v0, p2, p3}, LX/0QVZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {p2}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 1

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p2, p3}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {p2}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Landroid/view/View;LX/0GIa;)V
    .locals 54

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v0, v0, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Two;

    iget-object v0, v5, LX/0Two;->A09:LX/0578;

    iget-object v4, v0, LX/0578;->A18:LX/19yo;

    iget-object v0, v5, LX/0Two;->A07:LX/0575;

    iget-object v3, v0, LX/0575;->A0E:LX/19yo;

    const/4 v2, 0x0

    const/16 v16, 0x10

    move/from16 v0, v16

    invoke-static {v5, v4, v3, v0}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v0

    invoke-static {v7, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v0, v1, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0X:LX/07tp;

    if-eqz v3, :cond_0

    const/16 v0, 0x2b

    invoke-static {v3, v1, v2, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v1, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_0
    invoke-virtual {v1}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    invoke-virtual {v1}, LX/0GIa;->getModuleName()Ljava/lang/String;

    move-result-object v41

    iget-object v0, v1, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v38

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v35, 0x1

    invoke-static/range {v38 .. v38}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v4, 0x7f0b2d36

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v37

    check-cast v37, Landroid/view/ViewStub;

    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0QKr;->A06:LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v39, LX/0Mt5;->A00:LX/0Mt5;

    if-eqz v37, :cond_2

    invoke-static {v0}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v47

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v48

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v50

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v49

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v51

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v52

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v43

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v45

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v46

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v44

    if-eqz p0, :cond_1

    new-instance v19, LX/0Sla;

    move-object/from16 v20, v3

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v49

    move-object/from16 v27, v50

    move-object/from16 v28, v51

    move-object/from16 v29, v52

    invoke-direct/range {v19 .. v29}, LX/0Sla;-><init>(LX/0QKr;LX/05sv;LX/05sv;LX/05fm;LX/05fm;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    move/from16 v0, v35

    invoke-static {v3, v6, v0}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v20

    invoke-virtual {v7}, LX/00hs;->CX8()LX/00ll;

    move-result-object v4

    new-instance v0, LX/0QWu;

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v44

    move-object/from16 v23, v43

    move-object/from16 v24, v46

    move-object/from16 v25, v45

    move-object/from16 v26, v47

    move-object/from16 v27, v49

    move-object/from16 v28, v50

    move-object/from16 v29, v51

    move-object/from16 v30, v52

    move-object/from16 v31, v48

    invoke-direct/range {v17 .. v31}, LX/0QWu;-><init>(Landroid/app/Activity;LX/0WlP;LX/12yA;LX/0QKr;LX/05sv;LX/05sv;LX/05fm;LX/05fm;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    invoke-virtual {v4, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_1
    iget-object v7, v3, LX/0QKr;->A0Z:LX/07tp;

    iget-object v0, v3, LX/0QKr;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    new-instance v0, LX/0Yfo;

    move-object/from16 v40, v3

    move-object/from16 v42, v2

    move-object/from16 v53, v7

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v54}, LX/0Yfo;-><init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0Mt5;LX/0QKr;Ljava/lang/String;LX/0faJ;LX/05sv;LX/05sv;LX/05fm;LX/05fm;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/07tp;Z)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v3, LX/0QKr;->A05:LX/0694;

    iget-object v7, v0, LX/0694;->A04:LX/07tp;

    const/4 v4, 0x7

    new-instance v0, LX/0ZAp;

    invoke-direct {v0, v3, v4}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v3, LX/0QKr;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v0, 0x44

    invoke-static {v3, v8, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_2
    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    iget-object v5, v0, LX/0575;->A03:LX/00kj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v4

    const/16 v29, 0xd

    new-instance v3, LX/0QXI;

    move/from16 v0, v29

    invoke-direct {v3, v1, v0}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x25

    move/from16 v0, v34

    invoke-static {v4, v5, v3, v0}, LX/0EMm;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    iget-object v4, v0, LX/0Gts;->A0E:LX/07tp;

    const/16 v28, 0x29

    new-instance v3, LX/0YmM;

    move/from16 v0, v28

    invoke-direct {v3, v1, v2, v0}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v32, 0x2

    invoke-static {v1, v4, v3}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GIa;->A1P:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07tp;

    const/16 v33, 0x32

    move/from16 v0, v33

    invoke-static {v1, v2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C:LX/1AHM;

    const/16 v26, 0x2c

    new-instance v3, LX/0YmM;

    move/from16 v0, v26

    invoke-direct {v3, v1, v2, v0}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4, v3}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0v:LX/19yo;

    const/4 v3, 0x3

    new-instance v0, LX/0YgO;

    invoke-direct {v0, v1, v2, v3}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4, v0}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    iget-object v5, v0, LX/0575;->A0E:LX/19yo;

    new-instance v4, LX/0YhM;

    invoke-direct {v4, v1, v2, v6}, LX/0YhM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move/from16 v0, v32

    invoke-static {v5, v4, v0}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v7, LX/0ZAO;

    invoke-direct {v7, v1, v2, v0}, LX/0ZAO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v5, LX/06qI;

    move/from16 v4, v35

    invoke-direct {v5, v4, v7, v8}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    invoke-static {v4, v5}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    const/16 v24, 0x26

    new-instance v5, LX/0Yvn;

    move/from16 v4, v24

    invoke-direct {v5, v1, v2, v4}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    invoke-static {v4}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v4

    iget-object v7, v4, LX/0PRC;->A0K:LX/07tp;

    new-instance v5, LX/0YmM;

    move/from16 v4, v24

    invoke-direct {v5, v1, v2, v4}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v7, v5}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v8

    iget-object v4, v4, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    new-instance v4, LX/0LGz;

    move/from16 v9, v34

    invoke-direct {v4, v8, v7, v2, v9}, LX/0LGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v4, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v10

    const/16 v4, 0xe

    new-instance v7, LX/0Ztl;

    invoke-direct {v7, v1, v4}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    new-instance v5, LX/0Ztl;

    invoke-direct {v5, v1, v4}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v15, 0x9

    new-instance v9, LX/0LAy;

    move-object v11, v7

    move-object v12, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v15}, LX/0LAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v9, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v9

    iget-object v4, v4, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v4, 0x38

    invoke-static {v9, v7, v2, v4}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v4

    invoke-static {v8, v4, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_3
    const/16 v8, 0x27

    new-instance v4, LX/0Yvn;

    invoke-direct {v4, v1, v2, v8}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    iget-object v4, v4, LX/0Pl6;->A0Z:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OFG;

    iget-object v4, v7, LX/0OFG;->A00:LX/000W;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v31, 0x42

    new-instance v4, LX/0Yvn;

    move/from16 v9, v31

    invoke-direct {v4, v7, v2, v9}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v30, LX/0acO;->A00:LX/0acO;

    move-object/from16 v7, v30

    invoke-static {v7, v4, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    iget-object v4, v4, LX/0Pl6;->A0Q:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v10

    const/16 v7, 0xf

    new-instance v4, LX/0Yvl;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, p1

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v11, v30

    invoke-static {v11, v4, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v9}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v27, 0x37

    move/from16 v10, v27

    invoke-static {v9, v5, v2, v10}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v5

    invoke-static {v11, v5, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v4

    const/16 v21, 0xb

    move/from16 v9, v21

    invoke-static {v4, v5, v1, v9}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0s:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    new-instance v4, LX/0YmM;

    invoke-direct {v4, v1, v2, v8}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u:LX/07tp;

    const/16 v10, 0x28

    new-instance v4, LX/0YmM;

    invoke-direct {v4, v1, v2, v10}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v9

    invoke-static {v4}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v5

    iget-object v4, v5, LX/0NYu;->A0C:LX/14ze;

    invoke-static {v4}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v4

    iget-object v4, v4, LX/0KWR;->A00:LX/00kf;

    invoke-static {v9, v4, v5, v7}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v4

    iget-object v5, v4, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v4

    invoke-static {v4, v5, v1, v0}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v4

    iget-object v9, v4, LX/0TJk;->A0X:LX/00kj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    const/16 v36, 0xe

    move/from16 v4, v36

    invoke-static {v5, v9, v1, v4}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0GIa;->A1M:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KFQ;

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v4, v12, LX/0KFQ;->A03:LX/0578;

    invoke-static {v4}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v4

    iget-object v5, v4, LX/0QLh;->A09:LX/07tp;

    new-instance v4, LX/0YmO;

    invoke-direct {v4, v12, v2, v9, v7}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    iget-object v9, v4, LX/0578;->A0q:LX/07tp;

    new-instance v5, LX/0Yvn;

    invoke-direct {v5, v1, v2, v10}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move/from16 v4, v32

    invoke-static {v9, v5, v4}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v9

    const-wide/16 v4, 0x64

    invoke-static {v9, v4, v5}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v5

    move/from16 v4, v26

    invoke-static {v1, v2, v4}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v4

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    iget-object v5, v4, LX/0578;->A1A:LX/19yo;

    const/16 v25, 0x2d

    move/from16 v4, v25

    invoke-static {v1, v2, v4}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v4

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    iget-object v5, v4, LX/0578;->A16:LX/19yo;

    const/16 v23, 0x2e

    move/from16 v4, v23

    invoke-static {v1, v2, v4}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v4

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v4

    iget-object v9, v4, LX/0Gti;->A0R:LX/1AHM;

    new-instance v5, LX/0Yvn;

    move/from16 v4, v28

    invoke-direct {v5, v1, v2, v4}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v9, v5}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v5

    iget-object v4, v1, LX/0GIa;->A06:LX/02R4;

    const-string v17, "cameraConfigurationViewModel"

    if-nez v4, :cond_5

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v4, LX/02R4;->A07:LX/0Di1;

    iget-object v4, v4, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cf9;

    invoke-interface {v5, v4}, LX/0cmo;->FyD(LX/0Cf9;)V

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v4

    invoke-static {v4}, LX/0575;->A06(LX/0575;)V

    const-class v4, LX/0LW3;

    invoke-static {v4}, LX/05rt;->A00(Ljava/lang/Class;)LX/07tp;

    move-result-object v5

    const/16 v22, 0x2f

    move/from16 v4, v22

    invoke-static {v1, v2, v4}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v4

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v9

    invoke-static {v4}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v5

    iget-object v4, v5, LX/0NYu;->A08:LX/0578;

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v4

    iget-object v4, v4, LX/0Gti;->A0V:LX/1AHM;

    const/16 v19, 0x1c

    move/from16 v11, v19

    invoke-static {v5, v2, v11}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v5

    invoke-static {v4, v5, v9}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v4, v1, LX/0GIa;->A0e:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, LX/0WBk;

    invoke-direct {v5, v1, v4}, LX/0WBk;-><init>(LX/0GIa;I)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v1, LX/0GIa;->A0e:Ljava/lang/Integer;

    :cond_6
    iget-boolean v4, v1, LX/0GIa;->A0f:Z

    if-eqz v4, :cond_7

    new-instance v5, LX/0VbO;

    invoke-direct {v5, v1}, LX/0VbO;-><init>(LX/0GIa;)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {v1}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v9

    iget-object v12, v11, LX/0QEp;->A05:LX/0573;

    iget-object v5, v12, LX/0573;->A0E:LX/07tp;

    const/16 v4, 0x22

    invoke-static {v11, v2, v4}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v4

    invoke-static {v5, v4, v9}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v5, v12, LX/0573;->A0D:LX/07tp;

    new-instance v4, LX/0LAj;

    invoke-direct {v4, v11, v2, v3}, LX/0LAj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v4, v9}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v5, v12, LX/0573;->A0F:LX/07tp;

    const/16 v4, 0x23

    invoke-static {v11, v2, v4}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v4

    invoke-static {v5, v4, v9}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_8
    iget-object v4, v1, LX/0GIa;->A0q:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KDd;

    if-eqz v13, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v11

    iget-object v4, v13, LX/0KDd;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v9, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0a:LX/07tp;

    new-instance v5, LX/0YmO;

    move/from16 v4, v32

    invoke-direct {v5, v13, v2, v12, v4}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v9, v5, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v4, v13, LX/0KDd;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v9, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A19:LX/19yo;

    new-instance v5, LX/0YmM;

    move/from16 v4, v21

    invoke-direct {v5, v13, v2, v4}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v5, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v4, v13, LX/0KDd;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v15, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1D:LX/19yo;

    iget-object v14, v13, LX/0KDd;->A08:LX/07tp;

    iget-object v9, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A18:LX/19yo;

    invoke-static {v4}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v4

    iget-object v5, v4, LX/0KTU;->A04:LX/07ya;

    new-instance v4, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;

    invoke-direct {v4, v2}, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;-><init>(LX/0faJ;)V

    invoke-static {v4, v15, v14, v9, v5}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v5

    new-instance v4, LX/0YmO;

    invoke-direct {v4, v13, v2, v12, v3}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v4, v13, LX/0KDd;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v5, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1B:LX/19yo;

    new-instance v4, LX/0YmM;

    invoke-direct {v4, v13, v2, v0}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v4, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_9
    iget-object v4, v1, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0U:LX/07tp;

    if-eqz v5, :cond_a

    const/16 v4, 0x30

    invoke-static {v1, v2, v4}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v4

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v1, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0T:LX/07tp;

    if-eqz v5, :cond_b

    const/16 v4, 0x31

    invoke-static {v1, v2, v4}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v4

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v5

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v13

    iget-object v9, v1, LX/0GIa;->A0U:LX/0cmm;

    if-nez v9, :cond_c

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v18, 0x24

    move/from16 v4, v18

    invoke-static {v9, v4}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v14

    new-instance v12, LX/0941;

    move/from16 v4, v23

    invoke-direct {v12, v1, v4}, LX/0941;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0Pl6;->A0X:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NZC;

    iget-object v4, v15, LX/0NZC;->A0H:LX/06mA;

    invoke-static {v4}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v9

    const/16 v20, 0x1d

    const/16 v11, 0x2a

    new-instance v5, LX/0YqM;

    move/from16 v4, v20

    invoke-direct {v5, v12, v2, v4, v11}, LX/0YqM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v9, v5, v13}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v4, v15, LX/0NZC;->A0G:LX/06mA;

    invoke-static {v4}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v5

    new-instance v4, LX/0YmO;

    invoke-direct {v4, v15, v2, v14, v0}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v13}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v4, v1, LX/0GIa;->A04:LX/05qt;

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/05qt;->A08:LX/19yo;

    if-eqz v5, :cond_d

    new-instance v4, LX/0YmM;

    invoke-direct {v4, v1, v2, v11}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5, v4}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v1, LX/0GIa;->A0o:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02K2;

    iget-object v9, v4, LX/02K2;->A07:LX/07tp;

    const/16 v40, 0x2b

    new-instance v5, LX/0YmM;

    move/from16 v4, v40

    invoke-direct {v5, v1, v2, v4}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v9, v5}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0GIa;->A06:LX/02R4;

    if-nez v4, :cond_e

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v4, v4, LX/02R4;->A07:LX/0Di1;

    iget-object v9, v4, LX/0Di1;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0GIa;->A0F:LX/02F9;

    if-nez v4, :cond_f

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v4, LX/02F9;->A0B:LX/03O3;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v39

    move/from16 v4, v35

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    iget-object v5, v4, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v12

    move/from16 v4, v16

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v4

    invoke-virtual {v12, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0n(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v38

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    invoke-virtual {v4}, LX/0578;->A0r()Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v12, LX/08Mp;->A07:LX/08Mp;

    iget-object v4, v4, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v4, v4, LX/05qa;->A00:LX/0CPl;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/0CPl;->A04:LX/08Mp;

    if-ne v12, v4, :cond_10

    if-nez v13, :cond_10

    const/4 v14, 0x1

    :cond_10
    const/4 v12, 0x0

    if-nez v14, :cond_13

    const/16 v4, 0x4044

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v4, v4, LX/05qa;->A00:LX/0CPl;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/0CPl;->A04:LX/08Mp;

    move-object/from16 v41, v4

    :goto_0
    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-static {v4}, LX/0QLo;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v4

    xor-int/lit8 v37, v4, 0x1

    iget-object v4, v1, LX/0GIa;->A0N:LX/02OO;

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/02OO;->A01:Ljava/io/File;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-static {v4, v6}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v4, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v14, v4, LX/05jd;->A0O:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1N()Z

    move-result v4

    xor-int/lit8 v16, v4, 0x1

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-static {v4}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v15

    move-object v13, v2

    move/from16 v4, v35

    invoke-static {v15, v4}, LX/001K;->A1Q(II)Z

    move-result v15

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-static {v4, v6}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/06ng;->A0r:LX/05jd;

    if-eqz v4, :cond_11

    iget-object v13, v4, LX/05jd;->A0G:LX/05iz;

    :cond_11
    sget-object v4, LX/05iz;->A0C:LX/05iz;

    invoke-static {v13, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v17

    invoke-static {v4, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v37, :cond_12

    if-eqz v4, :cond_18

    :cond_12
    if-eqz v16, :cond_18

    if-eqz v15, :cond_18

    if-eqz v13, :cond_18

    sget-object v13, LX/08Mp;->A06:LX/08Mp;

    move-object/from16 v4, v41

    if-ne v4, v13, :cond_18

    :cond_13
    :goto_3
    invoke-virtual/range {v38 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    const v4, -0x4d9bcd4b

    invoke-static {v13, v4, v12}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    const/16 v4, 0x16

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v12

    new-instance v14, LX/0QVn;

    move/from16 v4, v29

    invoke-direct {v14, v4, v12, v13}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v14, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v4, LX/0IPj;->A0h:LX/0IPj;

    invoke-static {v12, v4, v13, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    const/16 v16, 0x34

    new-instance v12, LX/0Dyi;

    move/from16 v4, v16

    invoke-direct {v12, v4, v9, v1}, LX/0Dyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0IPj;->A02:LX/0IPj;

    invoke-static {v12, v4, v13, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0IPj;->A03:LX/0IPj;

    const/16 v17, 0x36

    new-instance v12, LX/0Dyi;

    move/from16 v4, v17

    invoke-direct {v12, v4, v9, v1}, LX/0Dyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13, v14, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v9, LX/0IPj;->A04:LX/0IPj;

    move/from16 v4, v34

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v4

    invoke-virtual {v12, v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v9

    move/from16 v4, v24

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v12

    iget-object v9, v9, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v4, LX/0IPj;->A1h:LX/0IPj;

    invoke-static {v12, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    invoke-static {v1, v8}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v9

    sget-object v4, LX/0IPj;->A0w:LX/0IPj;

    invoke-static {v9, v4, v12, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    new-instance v9, LX/0QVM;

    invoke-direct {v9, v6, v1, v5}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0IPj;->A0t:LX/0IPj;

    invoke-virtual {v12, v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-static {v1, v10}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v12

    iget-object v9, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v4, LX/0IPj;->A1S:LX/0IPj;

    invoke-static {v12, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v13

    new-instance v12, LX/0Zul;

    move/from16 v4, v32

    invoke-direct {v12, v1, v4}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0IPj;->A19:LX/0IPj;

    new-instance v4, LX/0QVf;

    invoke-direct {v4, v3, v13, v12, v14}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15, v14, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v12, LX/0IPj;->A0k:LX/0IPj;

    move/from16 v4, v21

    invoke-static {v12, v13, v1, v4}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v12, LX/0QUn;

    move/from16 v4, v39

    invoke-direct {v12, v5, v1, v3, v4}, LX/0QUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v4, LX/0IPj;->A0N:LX/0IPj;

    invoke-static {v12, v4, v13, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v12, LX/0QVn;

    invoke-direct {v12, v5, v1, v8}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v4, LX/0IPj;->A09:LX/0IPj;

    invoke-static {v12, v4, v13, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    new-instance v8, LX/0QVn;

    invoke-direct {v8, v5, v1, v10}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v4, LX/0IPj;->A0S:LX/0IPj;

    invoke-static {v8, v4, v12, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    invoke-static {v1, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v8

    sget-object v4, LX/0IPj;->A0U:LX/0IPj;

    invoke-static {v8, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    move/from16 v4, v29

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v8

    sget-object v4, LX/0IPj;->A0Z:LX/0IPj;

    invoke-static {v8, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    move/from16 v4, v36

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v8

    sget-object v4, LX/0IPj;->A0X:LX/0IPj;

    invoke-static {v8, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    invoke-static {v1, v7}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v8

    sget-object v4, LX/0IPj;->A0Y:LX/0IPj;

    invoke-static {v8, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    new-instance v8, LX/0QVn;

    move/from16 v4, v28

    invoke-direct {v8, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v4, LX/0IPj;->A08:LX/0IPj;

    invoke-static {v8, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    const/16 v4, 0x11

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v8

    sget-object v4, LX/0IPj;->A1I:LX/0IPj;

    invoke-static {v8, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    const/16 v28, 0x12

    move/from16 v4, v28

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v4

    new-instance v8, LX/0QVn;

    invoke-direct {v8, v7, v4, v10}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_20

    invoke-static {v8, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v8

    const/16 v10, 0x13

    new-instance v7, LX/0Dy1;

    invoke-direct {v7, v1, v10}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0IPj;->A1P:LX/0IPj;

    invoke-static {v7, v4, v8, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v8

    invoke-static {v1, v10}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v7

    sget-object v29, LX/0IPj;->A1C:LX/0IPj;

    move-object/from16 v4, v29

    invoke-static {v7, v4, v8, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v8

    new-instance v4, LX/0QVn;

    invoke-direct {v4, v5, v1, v11}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    new-instance v7, LX/0QVn;

    invoke-direct {v7, v0, v4, v8}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v7, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    const/16 v7, 0x14

    invoke-static {v1, v7}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v8

    sget-object v4, LX/0IPj;->A15:LX/0IPj;

    invoke-virtual {v10, v8, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v8

    new-instance v10, LX/0QVn;

    move/from16 v4, v40

    invoke-direct {v10, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    iget-object v8, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v4, LX/0IPj;->A1V:LX/0IPj;

    invoke-virtual {v8, v10, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v8

    new-instance v10, LX/0QVn;

    move/from16 v4, v26

    invoke-direct {v10, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    iget-object v8, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v4, LX/0IPj;->A1X:LX/0IPj;

    invoke-static {v10, v4, v8, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    sget-object v4, LX/0IPj;->A1e:LX/0IPj;

    const/16 v8, 0x15

    invoke-static {v4, v10, v1, v8}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v11

    sget-object v10, LX/0IPj;->A1d:LX/0IPj;

    const/16 v4, 0x17

    invoke-static {v10, v11, v1, v4}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v11, LX/0IPj;->A1W:LX/0IPj;

    new-instance v10, LX/0QVn;

    move/from16 v4, v25

    invoke-direct {v10, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    invoke-static {v10, v11, v12, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v11

    const/16 v4, 0x18

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v10

    sget-object v4, LX/0IPj;->A0G:LX/0IPj;

    invoke-static {v10, v4, v11, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    const/16 v26, 0x6

    new-instance v11, LX/0NjC;

    move/from16 v10, v26

    move/from16 v4, v39

    invoke-direct {v11, v10, v1, v4}, LX/0NjC;-><init>(ILjava/lang/Object;Z)V

    sget-object v4, LX/0IPj;->A0I:LX/0IPj;

    invoke-virtual {v12, v11, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f130704

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f130b6a

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f131152

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v38, LX/0QUr;

    move-object/from16 v10, v38

    move-object v11, v1

    move/from16 v15, v35

    invoke-direct/range {v10 .. v15}, LX/0QUr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, LX/0Zul;

    invoke-direct {v12, v1, v3}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0IPj;->A0H:LX/0IPj;

    const/16 v10, 0x303

    invoke-static {v10}, LX/0125;->A18(I)LX/0tak;

    move-result-object v41

    const/16 v25, 0x5

    new-instance v10, LX/0kon;

    move/from16 v37, v25

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move-object/from16 v42, v12

    move-object/from16 v36, v10

    invoke-direct/range {v36 .. v42}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v11, LX/0IPj;->A0l:LX/0IPj;

    new-instance v10, LX/0QVn;

    move/from16 v4, v23

    invoke-direct {v10, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    invoke-static {v10, v11, v12, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v11

    const/16 v13, 0x33

    new-instance v10, LX/0Dyi;

    invoke-direct {v10, v13, v1, v5}, LX/0Dyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->addGifButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_14

    invoke-static {v10, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    sget-object v4, LX/0IPj;->A06:LX/0IPj;

    invoke-static {v10, v4, v11, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    new-instance v11, LX/0QVn;

    move/from16 v4, v22

    invoke-direct {v11, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    new-instance v10, LX/0QVn;

    invoke-direct {v10, v9, v11, v12}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v12, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    invoke-static {v10, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v11

    const/16 v4, 0x30

    new-instance v10, LX/0QVn;

    invoke-direct {v10, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    new-instance v9, LX/0QVn;

    move/from16 v4, v21

    invoke-direct {v9, v4, v10, v11}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1f

    invoke-static {v9, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    const/16 v22, 0x35

    new-instance v9, LX/0Dyi;

    move/from16 v4, v22

    invoke-direct {v9, v4, v1, v5}, LX/0Dyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0IPj;->A1K:LX/0IPj;

    invoke-static {v9, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    const/16 v4, 0x19

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v9

    sget-object v4, LX/0IPj;->A1c:LX/0IPj;

    invoke-static {v9, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    new-instance v9, LX/0Dy1;

    invoke-direct {v9, v1, v7}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0IPj;->A1b:LX/0IPj;

    invoke-static {v9, v4, v10, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v21, 0x31

    new-instance v7, LX/0QVn;

    move/from16 v4, v21

    invoke-direct {v7, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v4, LX/0IPj;->A1f:LX/0IPj;

    invoke-static {v7, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    new-instance v7, LX/0QVn;

    move/from16 v4, v33

    invoke-direct {v7, v5, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v4, LX/0IPj;->A0m:LX/0IPj;

    invoke-static {v7, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    new-instance v7, LX/0QVn;

    invoke-direct {v7, v5, v1, v13}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v4, LX/0IPj;->A0o:LX/0IPj;

    invoke-static {v7, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v4, 0x1a

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v7

    sget-object v4, LX/0IPj;->A0n:LX/0IPj;

    invoke-static {v7, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v4, 0x1b

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v7

    sget-object v4, LX/0IPj;->A1l:LX/0IPj;

    invoke-static {v7, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    move/from16 v4, v19

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v9

    sget-object v4, LX/0IPj;->A1m:LX/0IPj;

    invoke-static {v9, v4, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    move/from16 v4, v20

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v9

    sget-object v4, LX/0IPj;->A1k:LX/0IPj;

    invoke-static {v9, v4, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v12, 0x1e

    invoke-static {v1, v12}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v7

    sget-object v4, LX/0IPj;->A1j:LX/0IPj;

    invoke-static {v7, v4, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v4, LX/0QVn;

    move/from16 v9, v16

    invoke-direct {v4, v5, v1, v9}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v5, LX/0IPj;->A0q:LX/0IPj;

    invoke-static {v4, v5, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    const/16 v11, 0x1f

    invoke-static {v1, v11}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v5

    sget-object v4, LX/0IPj;->A0c:LX/0IPj;

    invoke-static {v5, v4, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    const/16 v10, 0x20

    invoke-static {v1, v10}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v5

    sget-object v4, LX/0IPj;->A1g:LX/0IPj;

    invoke-static {v5, v4, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    const/16 v9, 0x21

    invoke-static {v1, v9}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v5

    sget-object v4, LX/0IPj;->A0A:LX/0IPj;

    invoke-static {v5, v4, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    const/16 v7, 0x22

    invoke-static {v1, v7}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v38

    new-instance v14, LX/0hCk;

    invoke-direct {v14, v1}, LX/0hCk;-><init>(LX/0GIa;)V

    sget-object v5, LX/0IPj;->A1i:LX/0IPj;

    const/16 v4, 0x302

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v42

    new-instance v4, LX/0kon;

    move-object/from16 v36, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    invoke-direct/range {v36 .. v42}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v15, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v14, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    const/16 v5, 0x23

    invoke-static {v1, v5}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v14

    sget-object v4, LX/0IPj;->A1a:LX/0IPj;

    invoke-static {v14, v4, v15, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    new-instance v14, LX/0Dy1;

    invoke-direct {v14, v1, v8}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0IPj;->A0F:LX/0IPj;

    invoke-static {v14, v4, v15, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v8, LX/0IPj;->A0y:LX/0IPj;

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v4

    invoke-virtual {v14, v4, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    iget-object v8, v4, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v14

    new-instance v4, LX/0QVn;

    invoke-direct {v4, v8, v1, v10}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    invoke-virtual {v14, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0n(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0IPj;->A0g:LX/0IPj;

    new-instance v10, LX/0QVn;

    move/from16 v4, v18

    invoke-direct {v10, v8, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    invoke-static {v10, v14, v15, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0IPj;->A17:LX/0IPj;

    new-instance v10, LX/0QVn;

    move/from16 v4, v24

    invoke-direct {v10, v8, v1, v4}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    invoke-static {v10, v14, v15, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v4, LX/0IPj;->A0v:LX/0IPj;

    const/4 v10, 0x4

    invoke-static {v4, v14, v1, v10}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0IPj;->A0P:LX/0IPj;

    move/from16 v4, v25

    invoke-static {v14, v15, v1, v4}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0IPj;->A1M:LX/0IPj;

    move/from16 v4, v26

    invoke-static {v14, v15, v1, v4}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0IPj;->A1H:LX/0IPj;

    const/4 v4, 0x7

    invoke-static {v14, v15, v1, v4}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0IPj;->A1F:LX/0IPj;

    const/16 v4, 0x8

    invoke-static {v14, v15, v1, v4}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0IPj;->A0d:LX/0IPj;

    const/16 v4, 0x9

    invoke-static {v14, v15, v1, v4}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    new-instance v14, LX/0QVn;

    invoke-direct {v14, v8, v1, v12}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    move-object/from16 v4, v29

    invoke-static {v14, v4, v15, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v12, LX/0IPj;->A14:LX/0IPj;

    move/from16 v4, v21

    invoke-static {v12, v14, v1, v4}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v12, LX/0IPj;->A1O:LX/0IPj;

    move/from16 v4, v33

    invoke-static {v12, v14, v1, v4}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v4, LX/0IPj;->A0u:LX/0IPj;

    invoke-static {v4, v12, v1, v13}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v12, LX/0IPj;->A1Y:LX/0IPj;

    new-instance v4, LX/0QVJ;

    move/from16 v14, v16

    invoke-direct {v4, v1, v14}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v4, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    sget-object v4, LX/0PDM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/024U;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v1, LX/0GIa;->A0l:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PGJ;

    if-eqz v12, :cond_16

    iget-object v4, v12, LX/0PGJ;->A07:LX/0gtn;

    if-nez v4, :cond_16

    iget-object v4, v12, LX/0PGJ;->A05:LX/07to;

    invoke-static {v12, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    move-object/from16 v13, v30

    invoke-static {v13, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0PGJ;->A07:LX/0gtn;

    :cond_16
    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v4, LX/0IPj;->A1R:LX/0IPj;

    move/from16 v0, v22

    invoke-static {v4, v12, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    sget-object v0, LX/0IPj;->A0O:LX/0IPj;

    move/from16 v12, v17

    invoke-static {v0, v4, v1, v12}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    sget-object v0, LX/0IPj;->A1D:LX/0IPj;

    move/from16 v12, v27

    invoke-static {v0, v4, v1, v12}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v4, LX/0IPj;->A16:LX/0IPj;

    const/16 v0, 0x38

    invoke-static {v4, v12, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v4, LX/0IPj;->A0e:LX/0IPj;

    new-instance v0, LX/0QVn;

    invoke-direct {v0, v8, v1, v11}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    invoke-static {v0, v4, v12, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v11

    sget-object v4, LX/0IPj;->A1E:LX/0IPj;

    new-instance v0, LX/0QVn;

    invoke-direct {v0, v8, v1, v9}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    invoke-static {v0, v4, v11, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    sget-object v4, LX/0IPj;->A0R:LX/0IPj;

    const/16 v0, 0x39

    invoke-static {v4, v9, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    sget-object v4, LX/0IPj;->A1N:LX/0IPj;

    const/16 v0, 0x3a

    invoke-static {v4, v9, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v0, 0x3b

    new-instance v4, LX/0QVJ;

    invoke-direct {v4, v1, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A0j:LX/0IPj;

    invoke-static {v4, v0, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v0, 0x3c

    new-instance v4, LX/0QVJ;

    invoke-direct {v4, v1, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A18:LX/0IPj;

    invoke-static {v4, v0, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v0, 0x3d

    new-instance v4, LX/0QVJ;

    invoke-direct {v4, v1, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->editTranscript:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_17

    invoke-static {v4, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    sget-object v0, LX/0IPj;->A0p:LX/0IPj;

    invoke-static {v4, v0, v9, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v0, LX/0QVn;

    invoke-direct {v0, v8, v1, v7}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v7, LX/0IPj;->A0V:LX/0IPj;

    invoke-static {v0, v7, v4, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v0, LX/0Dyi;

    move/from16 v7, v33

    invoke-direct {v0, v7, v1, v8}, LX/0Dyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0IPj;->A0a:LX/0IPj;

    invoke-static {v0, v7, v4, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v4, LX/0IPj;->A0W:LX/0IPj;

    const/16 v0, 0x3e

    invoke-static {v4, v7, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v4, LX/0QVn;

    invoke-direct {v4, v8, v1, v5}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v0, LX/0IPj;->A0T:LX/0IPj;

    invoke-virtual {v7, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    new-instance v4, LX/0QWs;

    invoke-direct {v4, v10, v1, v8}, LX/0QWs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bilingual_language_result"

    invoke-virtual {v7, v4, v5, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    const/16 v4, 0x3f

    new-instance v5, LX/0QVJ;

    invoke-direct {v5, v1, v4}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A0x:LX/0IPj;

    invoke-static {v5, v0, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v5, LX/0QVn;

    move/from16 v0, v34

    invoke-direct {v5, v8, v1, v0}, LX/0QVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V

    sget-object v0, LX/0IPj;->A0J:LX/0IPj;

    invoke-static {v5, v0, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    const/16 v0, 0x40

    new-instance v5, LX/0QVJ;

    invoke-direct {v5, v1, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A1T:LX/0IPj;

    invoke-static {v5, v0, v7, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v5, LX/0IPj;->A0B:LX/0IPj;

    const/16 v0, 0x41

    invoke-static {v5, v7, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v5, LX/0IPj;->A0L:LX/0IPj;

    move/from16 v0, v31

    invoke-static {v5, v7, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v5, LX/0IPj;->A10:LX/0IPj;

    const/16 v0, 0x43

    invoke-static {v5, v7, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v5, LX/0IPj;->A11:LX/0IPj;

    const/16 v0, 0x44

    invoke-static {v5, v7, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v5, LX/0IPj;->A0z:LX/0IPj;

    const/16 v0, 0x45

    invoke-static {v5, v7, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v5, LX/0IPj;->A12:LX/0IPj;

    const/16 v0, 0x46

    invoke-static {v5, v7, v1, v0}, LX/0GIa;->A09(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    sget-object v0, LX/0IPj;->A13:LX/0IPj;

    invoke-static {v0, v5, v1, v6}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v6

    sget-object v5, LX/0IPj;->A1L:LX/0IPj;

    move/from16 v0, v35

    invoke-static {v5, v6, v1, v0}, LX/0GIa;->A08(LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v6

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v5

    sget-object v0, LX/0IPj;->A07:LX/0IPj;

    invoke-static {v5, v0, v6, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v6

    new-instance v5, LX/0Dy1;

    move/from16 v0, v28

    invoke-direct {v5, v1, v0}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A0C:LX/0IPj;

    invoke-static {v5, v0, v6, v1}, LX/0GIa;->A07(Landroid/view/View$OnClickListener;LX/0IPj;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    invoke-static {v1, v3}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v3

    sget-object v0, LX/0IPj;->A1B:LX/0IPj;

    invoke-virtual {v5, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    invoke-static {v1}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v5

    iget-object v0, v5, LX/0Pl6;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-static {v5, v0, v3, v4}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v3, v1, LX/0GIa;->A0S:LX/0AgA;

    iget-object v0, v1, LX/0GIa;->A0G:LX/0579;

    if-nez v0, :cond_1c

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_19
    move-object v14, v2

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v41, v2

    goto/16 :goto_0

    :cond_1c
    iput-object v3, v0, LX/0579;->A09:LX/0AgA;

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Two;

    iget-object v0, v4, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, v4, LX/0Two;->A0F:LX/02QT;

    iget-object v0, v4, LX/0Two;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02QT;->A0l(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v3, v1, LX/0GIa;->A0Z:Ljava/lang/String;

    iget-object v0, v0, LX/0Pl6;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    iget-object v3, v0, LX/0KTU;->A04:LX/07ya;

    new-instance v0, LX/0YnM;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object v7, v4

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3, v0}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1e
    return-void

    :cond_1f
    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0HsR;LX/0GIa;)V
    .locals 3

    invoke-static {p1}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    instance-of v0, v2, LX/0GGA;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HsR;->A04:LX/0HsR;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A22()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    check-cast v2, LX/0GGA;

    iget v0, v2, LX/0GGA;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v0

    invoke-static {p1}, LX/025N;->A13(LX/0GIa;)V

    invoke-virtual {v1, v2, v0, p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0GIa;)V
    .locals 3

    iget-boolean v0, p0, LX/0GIa;->A0c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GIa;->A0c:Z

    iget-object v0, p0, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A03:LX/0NOh;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    invoke-virtual {p0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0g(F)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0GIa;)V
    .locals 4

    invoke-virtual {p0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v3

    const/4 v0, 0x2

    div-int/2addr v3, v0

    invoke-virtual {p0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v2

    invoke-static {p0}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ukp;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHw;->A0N(I)V

    invoke-static {v1}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHw;->A0N(I)V

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->DqG()LX/0Ukb;

    invoke-static {p0}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Uky;->A0C(I)V

    :cond_1
    invoke-static {p0}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Uky;->A09()V

    :cond_2
    invoke-virtual {p0}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget v1, v0, LX/0TJk;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0GIa;->A3X(IZ)V

    invoke-virtual {p0}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    return-void
.end method

.method public static final A0E(LX/0GIa;)V
    .locals 6

    iget-object v1, p0, LX/0GIa;->A0G:LX/0579;

    if-nez v1, :cond_0

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v3

    iget-object v5, p0, LX/0GIa;->A0R:LX/05ii;

    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pl6;->A03()LX/0CPU;

    move-result-object v4

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0579;->A0k(LX/0PRL;LX/0PRL;LX/0CPU;LX/05ii;Z)V

    return-void
.end method

.method public static final A0F(LX/0GIa;I)V
    .locals 3

    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GED;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLh;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    invoke-static {p0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1P()Z

    move-result v1

    invoke-static {p0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    :goto_0
    invoke-static {p0}, LX/025N;->A13(LX/0GIa;)V

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    goto :goto_0
.end method

.method public static A0G(LX/0Uhi;)V
    .locals 3

    const/4 v2, 0x6

    invoke-static {p0}, LX/0Uhi;->A09(LX/0Uhi;)V

    invoke-static {p0}, LX/0Uhi;->A05(LX/0Uhi;)V

    invoke-static {p0}, LX/0Uhi;->A07(LX/0Uhi;)V

    invoke-static {p0}, LX/0Uhi;->A08(LX/0Uhi;)V

    invoke-static {p0}, LX/0Uhi;->A06(LX/0Uhi;)V

    iget-object v1, p0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CVe;

    invoke-direct {v0, p0, v2}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x2508f5a3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v3

    iget-wide v1, v3, LX/0Dde;->A0F:J

    const-wide/32 v5, 0x248e2b2a

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0Dde;->A0M:LX/06hi;

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p2, v1, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ARG_BASEL_TIMELINE_MINIMUM_HEIGHT_PX"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x29f5bd54

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0x4d7b2649    # 2.6334939E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v21

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v2, "ARG_EDITOR_CONFIG"

    const/16 v0, 0x9e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v7, v4, :cond_1

    const-class v0, LX/05ii;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/05ii;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0GIa;->A0R:LX/05ii;

    :cond_0
    :try_start_0
    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_3

    iput-object v0, v5, LX/0GIa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    goto :goto_0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/05ii;

    if-eqz v0, :cond_2

    check-cast v1, LX/05ii;

    if-eqz v1, :cond_2

    iput-object v1, v5, LX/0GIa;->A0R:LX/05ii;

    :cond_2
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v1, :cond_3

    iput-object v1, v5, LX/0GIa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    goto :goto_0
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x248e2b2a

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    invoke-static {v0, v3}, LX/021O;->A1Q(LX/06ea;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v0, v2, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iput-object v0, v5, LX/0GIa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    :cond_3
    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/09rD;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/06MV;

    move-result-object v0

    invoke-static {v0, v2}, LX/0138;->A0Y(LX/00gu;LX/000Z;)LX/02F9;

    move-result-object v0

    iput-object v0, v5, LX/0GIa;->A0F:LX/02F9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06M9;

    invoke-direct {v0, v2, v1}, LX/06M9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v3}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/02R4;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02R4;

    iput-object v0, v5, LX/0GIa;->A06:LX/02R4;

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    iget-wide v2, v1, LX/0Dde;->A0F:J

    const-wide/32 v8, 0x248e2b2a

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Dde;->A0M:LX/06hi;

    const-string v0, "on_create"

    invoke-virtual {v1, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "ARG_SELECTED_SEGMENT_INDEX"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Ljava/lang/Integer;

    :goto_1
    iput-object v2, v5, LX/0GIa;->A0e:Ljava/lang/Integer;

    const-string v1, "ARG_SWIPE_TO_ENTER_TIMELINE"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, LX/0GIa;->A0f:Z

    const-string v1, "ARG_SELECTED_AUDIO_ID"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "ARG_OPEN_TIMELINE_STATE"

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/08Ip;

    if-eqz v1, :cond_6

    check-cast v2, LX/08Ip;

    :goto_2
    iput-object v2, v5, LX/0GIa;->A08:LX/08Ip;

    const-string v1, "ARG_SELECTED_STICKER_ID"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0GIa;->A0a:Ljava/lang/String;

    const-string v1, "ARG_CLIPS_DRAFT_SESSION_ID"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v5, LX/0GIa;->A0Z:Ljava/lang/String;

    :cond_5
    const-class v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v1, 0xa0

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v7, v4, :cond_8

    goto :goto_3

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v4, :cond_9

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DIl;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v6, v2, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v4, :cond_9

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DIl;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v4

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const v2, 0x248e2b2a

    const-string v1, "ARG_TARGET_VIEW_SIZE_PROVIDER IllegalStateException"

    invoke-virtual {v3, v1, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    invoke-static {v1, v4}, LX/021O;->A1Q(LX/06ea;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DIl;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v4

    :cond_9
    :goto_4
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_a

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0FXY;

    invoke-direct {v1, v2, v3}, LX/0FXY;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00og;

    invoke-direct {v2, v1, v8}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v1, LX/0681;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0681;

    iput-object v1, v5, LX/0GIa;->A05:LX/0681;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05qs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05qs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/05qs;->A00:Landroid/app/Activity;

    invoke-static {v1, v7}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v2

    const-class v1, LX/05qt;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/05qt;

    iput-object v1, v5, LX/0GIa;->A04:LX/05qt;

    invoke-static {v5}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v7

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FT0;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/0FT0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0FT0;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v8}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v2

    const-class v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v1, v5, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    iput-boolean v3, v1, LX/0PRn;->A07:Z

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/05ov;

    invoke-direct {v1, v2, v3}, LX/05ov;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00og;

    invoke-direct {v2, v1, v7}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v1, LX/05ow;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/05ow;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0GIa;->A0E:LX/05ow;

    invoke-static {v5}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v2

    const-class v1, LX/02OO;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/02OO;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0GIa;->A0N:LX/02OO;

    invoke-static {v5}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v1

    const-class v7, LX/063X;

    invoke-virtual {v1, v7}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/063X;

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v3, "post_capture"

    invoke-virtual {v2, v1, v3}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0GIa;->A0M:LX/0TJk;

    invoke-static {v5}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/063X;

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/063X;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02PW;

    move-result-object v1

    iput-object v1, v5, LX/0GIa;->A0P:LX/02PW;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v2

    new-instance v1, LX/0FXZ;

    invoke-direct {v1, v3, v2, v7}, LX/0FXZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00kf;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00og;

    invoke-direct {v2, v1, v8}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v1, LX/0575;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0575;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0GIa;->A0J:LX/0575;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/06ML;

    invoke-direct {v1, v3, v2}, LX/06ML;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00og;

    invoke-direct {v2, v1, v7}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v1, LX/02G7;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/02G7;

    iput-object v2, v5, LX/0GIa;->A0I:LX/02G7;

    const-string v1, "clipsTimelineDrawerViewModel"

    if-nez v2, :cond_b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v2, v5, LX/0GIa;->A07:LX/0asn;

    iput-object v2, v5, LX/0GIa;->A0H:LX/02G7;

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    const-string v1, "ARG_HAS_SELECTED_OVERLAY_DRAWABLE"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    invoke-virtual {v1}, LX/0575;->A0l()V

    :cond_c
    const-string v1, "ARG_IS_AYT_CLIPS_CREATION"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, LX/0GIa;->A0b:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    const v0, 0x7f0b03dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_d
    iput-object v0, v5, LX/0GIa;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    new-instance v0, LX/06Mp;

    invoke-direct {v0, v2, v3, v1}, LX/06Mp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v7}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/02FK;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02FK;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0GIa;->A0K:LX/02FK;

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v19

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v17

    invoke-virtual {v5}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v16

    iget-object v15, v5, LX/0GIa;->A0P:LX/02PW;

    if-nez v15, :cond_e

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, v5, LX/0GIa;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0573;

    iget-object v13, v5, LX/0GIa;->A0K:LX/02FK;

    if-eqz v13, :cond_28

    iget-object v12, v5, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v5, LX/0GIa;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0694;

    const-string v18, "cameraConfigurationViewModel"

    const/4 v10, 0x1

    new-instance v9, LX/0NuM;

    invoke-direct {v9, v5}, LX/0NuM;-><init>(LX/0GIa;)V

    invoke-virtual {v5}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v8

    iget-object v7, v5, LX/0GIa;->A0Z:Ljava/lang/String;

    iget-object v0, v5, LX/0GIa;->A17:LX/14ze;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PMH;

    const v0, 0x20045

    const v24, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Om8;

    invoke-static/range {v22 .. v22}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FVt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FVt;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FVt;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FVt;->A08:LX/0575;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FVt;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FVt;->A0C:LX/0TJk;

    iput-object v15, v1, LX/0FVt;->A0D:LX/02PW;

    iput-object v14, v1, LX/0FVt;->A06:LX/0573;

    iput-object v4, v1, LX/0FVt;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v13, v1, LX/0FVt;->A09:LX/02FK;

    iput-object v12, v1, LX/0FVt;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v11, v1, LX/0FVt;->A07:LX/0694;

    iput-boolean v10, v1, LX/0FVt;->A0G:Z

    iput-object v9, v1, LX/0FVt;->A0E:LX/0NuM;

    iput-object v8, v1, LX/0FVt;->A05:LX/0asn;

    iput-object v7, v1, LX/0FVt;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/0FVt;->A0A:LX/0PMH;

    iput-object v2, v1, LX/0FVt;->A03:LX/0Om8;

    invoke-static {v1, v5}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0578;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0578;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0GIa;->A0L:LX/0578;

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0578;->A0P:Ljava/lang/String;

    iget-object v1, v5, LX/0GIa;->A1J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02N7;

    iget-boolean v0, v0, LX/02N7;->A04:Z

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02N7;

    iput-boolean v3, v0, LX/02N7;->A04:Z

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iput-boolean v10, v0, LX/0578;->A1I:Z

    :cond_f
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKX;

    sput-object v0, LX/0HKX;->A0d:LX/0HKX;

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKX;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0HKX;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v7

    iget-object v2, v7, LX/0QHw;->A03:LX/0QMu;

    iget-object v1, v2, LX/0QMu;->A0D:LX/07ya;

    :cond_11
    invoke-static {v1}, LX/0258;->A1Y(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0QMu;->A0C:LX/07ya;

    :cond_12
    invoke-static {v1}, LX/0258;->A1Y(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0QMu;->A05(LX/0QMu;)V

    invoke-static {v2}, LX/0QMu;->A06(LX/0QMu;)V

    invoke-virtual {v7}, LX/0QHw;->A0K()V

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v7

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v2

    iget-object v0, v5, LX/0GIa;->A0g:LX/0Hib;

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v14

    if-eqz v14, :cond_14

    if-eq v14, v10, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/0Ike;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ike;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0FUQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0FUQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0FUQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0FUQ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v0, LX/0FUQ;->A03:LX/0578;

    iput-object v1, v0, LX/0FUQ;->A02:LX/0Ike;

    invoke-static {v0, v5}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0559;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0559;

    iput-object v0, v5, LX/0GIa;->A0C:LX/0559;

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v7

    invoke-interface/range {v25 .. v25}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMH;

    new-instance v0, LX/0FXt;

    invoke-direct {v0, v8, v9, v1, v7}, LX/0FXt;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0PMH;LX/0OIC;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v11}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/02FI;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02FI;

    iput-object v0, v5, LX/0GIa;->A0D:LX/02FI;

    invoke-static {v5}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v7

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v5, v2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v16

    iget-object v13, v5, LX/0GIa;->A0N:LX/02OO;

    if-eqz v13, :cond_27

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v12

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v11

    iget-object v9, v5, LX/0GIa;->A0F:LX/02F9;

    if-nez v9, :cond_15

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    iget-object v8, v5, LX/0GIa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-object v0, v5, LX/0GIa;->A06:LX/02R4;

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v1, v0, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cf9;

    iget-boolean v0, v5, LX/0GIa;->A0b:Z

    invoke-static {v1, v0}, LX/0AG3;->A00(LX/0Cf9;Z)Z

    move-result v7

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v6

    const-class v0, LX/0Ik7;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ik7;

    iget-object v0, v0, LX/0Ik7;->A00:LX/13iz;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0TBl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0TBl;->A02:LX/13iz;

    const v1, 0x20046

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, v6, LX/0TBl;->A00:LX/00AF;

    const/16 v1, 0x1a

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v6, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0TBl;->A03:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0FUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FUz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v1, LX/0FUz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FUz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v13, v1, LX/0FUz;->A08:LX/02OO;

    iput-object v12, v1, LX/0FUz;->A05:LX/0575;

    iput-object v11, v1, LX/0FUz;->A06:LX/0578;

    iput-object v9, v1, LX/0FUz;->A04:LX/02F9;

    iput-object v8, v1, LX/0FUz;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iput-boolean v7, v1, LX/0FUz;->A09:Z

    iput-object v6, v1, LX/0FUz;->A03:LX/0bzy;

    invoke-static {v1, v5}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0579;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0579;

    iput-object v0, v5, LX/0GIa;->A0G:LX/0579;

    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v12

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v11

    invoke-virtual {v5}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v9

    iget-object v1, v5, LX/0GIa;->A0G:LX/0579;

    const-string v23, "clipsTimelineActionBarViewModel"

    if-nez v1, :cond_17

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const/16 v6, 0x22

    new-instance v0, LX/0ZoN;

    invoke-direct {v0, v5, v6}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x4

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    iput-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    iput-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0C:LX/05ow;

    iput-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    iput-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0A:LX/0asn;

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0284;->A00:LX/0284;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Hoy;->A03:LX/0Hoy;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v10}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0M:LX/07yb;

    const-class v1, LX/0IPj;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    const v0, 0x20047

    invoke-static {v7, v0, v3}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81084600032f86L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0ILY;->A03:LX/0ILY;

    :goto_7
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06:LX/0ILY;

    new-instance v0, LX/0VGl;

    invoke-direct {v0, v8}, LX/0VGl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0GIa;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HZq;

    invoke-direct {v0, v5}, LX/0HZq;-><init>(LX/0GIa;)V

    new-instance v12, LX/00Qy;

    invoke-direct {v12, v1, v0}, LX/00Qy;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const v0, 0x3c175

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v11

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v9

    invoke-virtual {v5}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v7

    const/16 v1, 0x13

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v5, v1}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lm;

    iput-object v13, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02:LX/0575;

    iput-object v9, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03:LX/0578;

    iput-object v7, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A04:LX/0TJk;

    iput-object v5, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0GIa;

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v11

    const/16 v0, 0x17c

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v5, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x362

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v9

    const-class v0, LX/0662;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v7

    const/16 v0, 0x169

    invoke-static {v9, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v9, v1, v11, v7, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/14ze;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v11

    const/16 v0, 0x17d

    new-instance v1, LX/0uAY;

    invoke-direct {v1, v5, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x363

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v9

    const-class v0, LX/0600;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v7

    const/16 v0, 0x16a

    invoke-static {v9, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-static {v9, v1, v11, v7, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0GIa;->A0U:LX/0cmm;

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v5}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v11

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v20

    invoke-virtual {v5}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v19

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v18

    iget-object v9, v5, LX/0GIa;->A0N:LX/02OO;

    if-eqz v9, :cond_26

    invoke-virtual {v5}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v17

    iget-object v8, v5, LX/0GIa;->A0U:LX/0cmm;

    const-string v16, "middleActionBarViewController"

    if-nez v8, :cond_19

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/0ILY;->A02:LX/0ILY;

    goto/16 :goto_7

    :cond_19
    iget-boolean v7, v5, LX/0GIa;->A0f:Z

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v14, :cond_25

    move/from16 v0, v24

    invoke-static {v15, v0, v3}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81159300007677L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v14, 0x7f0e00df

    :cond_1a
    :goto_8
    sget-object v0, LX/0I9l;->A06:LX/0I9l;

    new-instance v1, LX/0KDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0KDW;->A00:I

    iput-object v0, v1, LX/0KDW;->A02:LX/0I9l;

    move/from16 v0, v22

    iput v0, v1, LX/0KDW;->A01:I

    iput-boolean v3, v1, LX/0KDW;->A05:Z

    iput-boolean v3, v1, LX/0KDW;->A07:Z

    iput-boolean v10, v1, LX/0KDW;->A03:Z

    iput-boolean v3, v1, LX/0KDW;->A04:Z

    iput-boolean v10, v1, LX/0KDW;->A06:Z

    :goto_9
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-direct {v14}, LX/0QEq;-><init>()V

    iput-object v5, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    iput-object v13, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0A:LX/05ow;

    move-object/from16 v0, v20

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0575;

    move-object/from16 v0, v19

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A07:LX/0asn;

    move-object/from16 v0, v18

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iput-object v9, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0F:LX/02OO;

    move-object/from16 v0, v17

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v8, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    iput-object v12, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A03:LX/00Qy;

    iput-boolean v7, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0X:Z

    iput-object v1, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0KDW;

    iget-object v0, v11, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v7, 0x5

    new-instance v0, LX/0QVI;

    invoke-direct {v0, v14, v7}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02:Landroid/view/View$OnClickListener;

    const/16 v0, 0x54

    invoke-static {v14, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0M:LX/14ze;

    const/16 v0, 0x55

    invoke-static {v14, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    const/16 v0, 0x8c

    invoke-static {v14, v0}, LX/0255;->A0g(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0N:LX/14ze;

    const/16 v0, 0x56

    invoke-static {v14, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Q:LX/14ze;

    const/16 v7, 0x1f

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v14, v7}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/14ze;

    const/16 v7, 0x1e

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v14, v7}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0S:LX/14ze;

    const/16 v7, 0x1d

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v14, v7}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0R:LX/14ze;

    const/16 v7, 0x20

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v14, v7}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0U:LX/14ze;

    iget v0, v1, LX/0KDW;->A00:I

    iput v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00:I

    sget-object v0, LX/0HtZ;->A05:LX/0HtZ;

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A08:LX/0HtZ;

    const/16 v1, 0x9

    new-instance v0, LX/0Zok;

    invoke-direct {v0, v14, v1}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0LdY;

    invoke-direct {v0, v14, v1}, LX/0LdY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0P:LX/14ze;

    iput-boolean v10, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0GIa;->A0Y:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v5, LX/0GIa;->A1D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v7

    invoke-virtual {v5}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v0

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v10

    invoke-virtual {v5}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v13

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ug0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Ug0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Ug0;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v0, v1, LX/0Ug0;->A02:LX/05ow;

    iput-object v10, v1, LX/0Ug0;->A03:LX/0575;

    iput-object v13, v1, LX/0Ug0;->A06:LX/0TJk;

    iput-object v11, v1, LX/0Ug0;->A04:LX/0578;

    iput-object v8, v1, LX/0Ug0;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v12, v1, LX/0Ug0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v14, LX/0Ui1;

    invoke-direct {v14, v1}, LX/0Ui1;-><init>(LX/0Ug0;)V

    new-instance v7, LX/0UNz;

    invoke-direct/range {v7 .. v14}, LX/0UNz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/0bfk;)V

    iput-object v7, v1, LX/0Ug0;->A08:LX/0UNz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0GIa;->A0X:LX/0Ug0;

    invoke-virtual {v5, v1}, LX/06lm;->G4q(LX/0XmN;)V

    :cond_1b
    invoke-virtual {v5}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    const/16 v8, 0x2a

    invoke-static {v5, v8}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v1

    sget-object v0, LX/0IPj;->A1U:LX/0IPj;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    new-instance v0, LX/0Ufd;

    invoke-direct {v0, v5, v7, v1}, LX/0Ufd;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0cmn;)V

    invoke-virtual {v5, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v0, v5, LX/0GIa;->A19:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v7, v5, LX/0GIa;->A0z:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PVt;

    if-eqz v0, :cond_1c

    iget-object v9, v5, LX/0GIa;->A0Z:Ljava/lang/String;

    iget-object v6, v0, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1c
    :goto_a
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v6, LX/0ZxN;

    invoke-direct {v6, v5, v3}, LX/0ZxN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v3, LX/0Lds;

    invoke-direct {v3, v5, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v13, 0xe

    new-instance v0, LX/0Yvl;

    move-object v7, v0

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1d
    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v2

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0IPj;->A0D:LX/0IPj;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    :goto_b
    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0GIa;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_1e
    iget-object v0, v5, LX/0GIa;->A0U:LX/0cmm;

    if-nez v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1f
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0i()V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    sget-object v0, LX/0FyH;->A00:LX/0FyH;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_20
    iput-object v9, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v0, :cond_21

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    :cond_21
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v0

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    invoke-static {v6, v0, v8}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/0gtn;

    goto/16 :goto_a

    :cond_22
    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v11

    invoke-virtual {v5}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v10

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v9

    iget-object v2, v5, LX/0GIa;->A0Z:Ljava/lang/String;

    iget-object v1, v5, LX/0GIa;->A0G:LX/0579;

    if-nez v1, :cond_23

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    new-instance v0, LX/0hhn;

    invoke-direct {v0, v5, v6}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ufy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Ufy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Ufy;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0Ufy;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v10, v3, LX/0Ufy;->A04:LX/05ow;

    iput-object v9, v3, LX/0Ufy;->A06:LX/0575;

    iput-object v2, v3, LX/0Ufy;->A0D:Ljava/lang/String;

    iput-object v1, v3, LX/0Ufy;->A05:LX/0579;

    iput-object v0, v3, LX/0Ufy;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0I8m;->A07:LX/0I8m;

    iput-object v0, v3, LX/0Ufy;->A09:LX/0I8m;

    invoke-static {v7}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v0

    iput-object v0, v3, LX/0Ufy;->A08:LX/0cGu;

    iget-object v0, v10, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:Landroid/content/Context;

    iput-object v7, v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/01kd;

    invoke-direct {v0, v1}, LX/01kd;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object v0, v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:LX/01kd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Ufy;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-static {v8, v7}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v0

    iput-object v0, v3, LX/0Ufy;->A02:LX/0MaT;

    new-instance v1, LX/0ImJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    iput-object v0, v1, LX/0ImJ;->A00:LX/04fk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Ufy;->A0A:LX/0ImJ;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Ufy;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Ufy;->A0E:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0GIa;->A0d:LX/0Ufy;

    invoke-virtual {v5, v3}, LX/06lm;->G4q(LX/0XmN;)V

    goto/16 :goto_b

    :cond_24
    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81121400006620L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v14, 0x7f0e00de

    if-eqz v0, :cond_1a

    const v14, 0x7f0e00e0

    goto/16 :goto_8

    :cond_25
    sget-object v15, LX/0I9l;->A07:LX/0I9l;

    const v14, 0x7f0e01c5

    const/16 v0, 0x8

    new-instance v1, LX/0KDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0KDW;->A00:I

    iput-object v15, v1, LX/0KDW;->A02:LX/0I9l;

    iput v0, v1, LX/0KDW;->A01:I

    iput-boolean v10, v1, LX/0KDW;->A05:Z

    iput-boolean v10, v1, LX/0KDW;->A07:Z

    iput-boolean v3, v1, LX/0KDW;->A03:Z

    iput-boolean v10, v1, LX/0KDW;->A04:Z

    iput-boolean v3, v1, LX/0KDW;->A06:Z

    goto/16 :goto_9

    :cond_26
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_27
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v5, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v5}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v6

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sput v6, LX/0QDD;->A04:I

    const/16 v0, 0x3a98

    if-ge v6, v0, :cond_2e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2a
    :goto_c
    sput v3, LX/0QDD;->A01:F

    const/16 v0, 0x3a98

    if-ge v6, v0, :cond_2d

    const/high16 v1, 0x447a0000    # 1000.0f

    :cond_2b
    :goto_d
    sput v1, LX/0QDD;->A03:F

    sput v3, LX/0QDD;->A02:F

    invoke-static {v2, v3}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v2

    int-to-float v0, v6

    mul-float/2addr v2, v0

    int-to-float v1, v4

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2c

    mul-float/2addr v1, v3

    div-float v3, v1, v2

    :cond_2c
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0QDD;->A02:F

    const v1, -0x2bc2890

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_2d
    const/16 v0, 0x7530

    const v1, 0x461c4000    # 10000.0f

    if-ge v6, v0, :cond_2b

    const v1, 0x459c4000    # 5000.0f

    goto :goto_d

    :cond_2e
    const/16 v0, 0x7530

    if-ge v6, v0, :cond_2f

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_c

    :cond_2f
    const v0, 0xea60

    const v3, 0x3e2aaaaa

    if-ge v6, v0, :cond_2a

    const/high16 v3, 0x3e800000    # 0.25f

    goto :goto_c
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0W:LX/0cmo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0cmo;->BEq(Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3H()LX/0asn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GIa;->A07:LX/0asn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsTimelineButtonEventProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3J()LX/05ow;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0E:LX/05ow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsCreationViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3K()LX/0575;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0J:LX/0575;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsTimelineEditorViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3L()LX/0578;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0L:LX/0578;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stackedTimelineViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3M()LX/0TJk;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0M:LX/0TJk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlaybackViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3N()LX/0cmo;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0W:LX/0cmo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tracksInteractor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3O()LX/0Pl6;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A1Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pl6;

    return-object v0
.end method

.method public final A3P()LX/0QKr;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKr;

    return-object v0
.end method

.method public final A3Q()LX/0QEp;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A1S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEp;

    return-object v0
.end method

.method public final A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0Y:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3S()LX/0E7y;
    .locals 3

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109800025e23L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/0E7y;

    invoke-direct {v0, p0, v1}, LX/0E7y;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3T()V
    .locals 6

    iget-object v1, p0, LX/0GIa;->A0P:LX/02PW;

    if-nez v1, :cond_0

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0HmG;->A02:LX/0HmG;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/02PW;->A00(LX/0HmG;LX/02PW;Z)V

    invoke-static {p0}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v3, v0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v3, LX/0760;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0760;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v3, v0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v3, LX/0760;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0760;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-static {v0}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v0

    iget-object v0, v0, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bwl;->FO2()V

    :cond_4
    iget-object v0, p0, LX/0GIa;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ1()V

    invoke-static {}, LX/0QHK;->A01()V

    invoke-virtual {p0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->educationNuxFragment:LX/034Q;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->educationNuxFragment:LX/034Q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/007t;->A2j()V

    :cond_5
    invoke-virtual {p0}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    :cond_6
    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEK;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0GIa;->A3J()LX/05ow;

    :cond_7
    return-void
.end method

.method public final A3U()V
    .locals 4

    invoke-virtual {p0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A15()V

    iget-object v3, p0, LX/0GIa;->A0H:LX/02G7;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "clipsStackedTimelineVideoPreviewSizeProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A0i()I

    move-result v1

    iget-object v0, p0, LX/0GIa;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A04:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08Mr;->A0C:LX/08Mr;

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/02G7;->A0i(LX/08Mr;I)V

    iget-object v2, p0, LX/0GIa;->A0P:LX/02PW;

    if-nez v2, :cond_2

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0HmG;->A02:LX/0HmG;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/02PW;->A00(LX/0HmG;LX/02PW;Z)V

    invoke-virtual {p0}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0G5I;->A1q(I)V

    :cond_3
    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-static {v0}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v0

    iget-object v0, v0, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_4
    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0bwl;->onResume()V

    :cond_5
    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    instance-of v0, v2, LX/0GFe;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    check-cast v2, LX/0GFe;

    iget v0, v2, LX/0GFe;->A00:I

    invoke-virtual {v1, v0}, LX/0578;->A1F(I)V

    :cond_6
    return-void
.end method

.method public final A3V()V
    .locals 4

    iget-object v0, p0, LX/0GIa;->A0O:LX/0li1;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEK;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pl6;->A04()V

    :cond_0
    new-instance v3, LX/0EWJ;

    invoke-direct {v3}, LX/0EWJ;-><init>()V

    new-instance v0, LX/0Nv0;

    invoke-direct {v0, p0}, LX/0Nv0;-><init>(LX/0GIa;)V

    iput-object v0, v3, LX/0EWJ;->A00:LX/0Nv0;

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0c:Ljava/lang/Boolean;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lh1;->A1X:Z

    const/4 v1, 0x5

    new-instance v0, LX/0UMl;

    invoke-direct {v0, p0, v1}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0GIa;->A0O:LX/0li1;

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0Q:LX/03zm;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0O(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NEGATIVE_GUIDANCE_SHEET"

    invoke-static {v1, v2, v0}, LX/0139;->A18(LX/00FL;LX/03zm;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v1, v0}, LX/0138;->A1F(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v1, v0}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    invoke-virtual {v1}, LX/00FL;->A1T()V

    invoke-static {v1}, LX/0138;->A1C(LX/00FL;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_1
    return-void
.end method

.method public final A3W()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v3}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/03fa;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0LZ9;->A00(Landroid/app/Activity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Shz;

    invoke-direct {v1, p0, v0}, LX/0Shz;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    iget-object v0, p0, LX/0GIa;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRL;

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void
.end method

.method public final A3X(IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0cmo;->Gwv(IZ)V

    return-void
.end method

.method public final A3Y(LX/0GEK;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GIa;->A0K:LX/02FK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02FK;->A0j()V

    invoke-virtual {p0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    iget v0, p1, LX/0GEK;->A00:I

    invoke-static {v1, v0}, LX/0GGA;->A01(LX/0575;I)V

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0U()V

    return-void

    :cond_0
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Z()Z
    .locals 4

    iget-object v3, p0, LX/0GIa;->A0t:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0694;

    iget-object v0, v0, LX/0694;->A0A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0694;

    iget-object v1, v0, LX/0694;->A06:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {p0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GFg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GFg;

    invoke-virtual {v1}, LX/0GFg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final Emv()Z
    .locals 28

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0GIa;->A0d:LX/0Ufy;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0Ufy;->A0E:Ljava/util/Map;

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v6, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pe;->A03:LX/05pe;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v0, v5, LX/0GIa;->A0z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PVt;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    const-string v2, "project_closed"

    iget-object v0, v3, LX/0KVR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0Ufp;->A02(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0KVR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D()V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0i()V

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0GIa;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NYL;

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v27, 0x0

    iget-object v0, v6, LX/0NYL;->A01:LX/0556;

    iget-object v0, v0, LX/0556;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DQJ;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0NYL;->A08:LX/0Imc;

    iget-object v0, v0, LX/0Imc;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0E()V

    iget-object v1, v6, LX/0NYL;->A09:LX/0Izd;

    const/16 v0, 0x1a

    new-instance v2, LX/0iil;

    invoke-direct {v2, v0, v4, v6}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const v0, 0x7f131458

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f131457

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f131456

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0xe

    new-instance v9, LX/0QSJ;

    invoke-direct {v9, v0, v2, v1}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f131459

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v8, LX/0QQu;

    invoke-direct {v8, v1, v0}, LX/0QQu;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0MrM;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v6 .. v27}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0MrM;->A01()V

    :cond_4
    return v3

    :cond_5
    invoke-static {v5}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v6

    instance-of v0, v6, LX/0GFe;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->BBz()V

    return v3

    :cond_6
    instance-of v0, v6, LX/0GFU;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0QEp;->A0C()Z

    move-result v0

    if-ne v0, v3, :cond_18

    return v3

    :cond_7
    instance-of v0, v6, LX/0G9p;

    if-nez v0, :cond_1b

    instance-of v0, v6, LX/0GDu;

    if-eqz v0, :cond_9

    check-cast v6, LX/0GDu;

    iget-object v1, v6, LX/0GDu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v5}, LX/0GIa;->A3O()LX/0Pl6;

    :cond_8
    invoke-virtual {v5}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pl6;->A04()V

    return v3

    :cond_9
    instance-of v0, v6, LX/0GFg;

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0GIa;->A3Z()Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_a
    instance-of v0, v6, LX/0G1J;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v2

    check-cast v6, LX/0G1J;

    iget v1, v6, LX/0G1J;->A00:I

    iget v0, v6, LX/0G1J;->A01:I

    invoke-interface {v2, v1, v0}, LX/0cmo;->Dvh(II)V

    return v3

    :cond_b
    instance-of v0, v6, LX/0G0x;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v2

    check-cast v6, LX/0G0x;

    iget v1, v6, LX/0G0x;->A00:I

    iget v0, v6, LX/0G0x;->A01:I

    invoke-interface {v2, v1, v0}, LX/0cmo;->Dym(II)V

    return v3

    :cond_c
    instance-of v0, v6, LX/0GET;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->F47()V

    return v3

    :cond_d
    instance-of v0, v6, LX/0GER;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0GIa;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLV;

    invoke-virtual {v0}, LX/0KLV;->A00()V

    return v3

    :cond_e
    instance-of v0, v6, LX/0GEq;

    if-nez v0, :cond_12

    instance-of v0, v6, LX/0GEJ;

    if-nez v0, :cond_13

    instance-of v0, v6, LX/0GGC;

    if-nez v0, :cond_13

    instance-of v0, v6, LX/0GEE;

    if-nez v0, :cond_19

    instance-of v0, v6, LX/0GEI;

    if-nez v0, :cond_19

    instance-of v0, v6, LX/0cAA;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v5

    invoke-static {v6}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/0GGA;

    invoke-direct {v2, v1, v0, v4}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v5, v2}, LX/0575;->A0n(LX/0PRL;)V

    return v3

    :cond_f
    instance-of v0, v6, LX/0GFu;

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-virtual {v0}, LX/0575;->A0k()V

    return v3

    :cond_10
    instance-of v0, v6, LX/0GFy;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0QHK;->A01()V

    iget-object v0, v5, LX/0GIa;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UfL;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0UfL;->A0B:LX/0gtn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v1, LX/0UfL;->A07:LX/0Tx0;

    iget-object v0, v2, LX/0Tx0;->A0D:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    iget-object v1, v2, LX/0Tx0;->A0H:LX/07ya;

    sget-object v0, LX/0Fx6;->A00:LX/0Fx6;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tx0;->A08:LX/0OIB;

    iget-object v0, v0, LX/0OIB;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Tx0;->A06(LX/0Tx0;LX/06kw;)V

    iget-object v0, v2, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0M(LX/0Nm5;)V

    iput-object v3, v2, LX/0Tx0;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0Tx0;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0Tx0;->A06:LX/0OLn;

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLn;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v0}, LX/0PRZ;->A01()V

    iget-object v1, v2, LX/0Tx0;->A0G:LX/07ya;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v5}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0Ufp;->A02(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v5

    new-instance v2, LX/0GFy;

    invoke-direct {v2, v3}, LX/0GFy;-><init>(Z)V

    goto/16 :goto_2

    :cond_13
    iget-object v5, v5, LX/0GIa;->A0X:LX/0Ug0;

    if-eqz v5, :cond_4

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0PRL;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v5, LX/0Ug0;->A08:LX/0UNz;

    iget-object v0, v9, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05()LX/06kw;

    move-result-object v8

    iget-object v7, v9, LX/0UNz;->A0D:Ljava/util/HashMap;

    invoke-static {v7}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0091;->A01(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    invoke-static {v1, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0Ug0;->A07:LX/0Tuj;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_15
    iget-object v2, v5, LX/0Ug0;->A08:LX/0UNz;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0UNz;->A01:J

    iget-object v0, v5, LX/0Ug0;->A04:LX/0578;

    invoke-static {v0}, LX/0578;->A0M(LX/0578;)V

    iget-object v0, v5, LX/0Ug0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f1314cf

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1314ce

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v4, v3}, LX/0NOA;->A0m(Z)V

    const v2, 0x7f1314cd

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f1314d2

    const/16 v1, 0xd

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v6, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    return v3

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    :cond_18
    return v4

    :cond_19
    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0cmo;->Fdm(LX/0PRL;)V

    return v3

    :cond_1a
    invoke-virtual {v9, v6}, LX/0UNz;->A08(LX/0PRL;)V

    return v3

    :cond_1b
    invoke-virtual {v5}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v5, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_1e

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0Fz9;->A00:LX/0Fz9;

    invoke-interface {v1, v0}, LX/0bwl;->FE1(LX/0Id7;)V

    :cond_1c
    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0bwl;->DzT()Z

    move-result v0

    invoke-static {v0, v4}, LX/001K;->A1R(IZ)Z

    move-result v0

    :cond_1d
    invoke-virtual {v2, v0}, LX/0571;->A0n(Z)V

    return v3

    :cond_1e
    iget-object v0, v0, LX/0Pl6;->A0E:LX/0571;

    invoke-virtual {v0, v3}, LX/0571;->A0n(Z)V

    return v3
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x6fc05ca

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0GIa;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NYE;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NYE;->A00(LX/0NYE;)V

    iget-object v0, v0, LX/0NYE;->A06:LX/0blp;

    if-nez v0, :cond_0

    const-string v0, "proxyMediaTranscodingController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0blp;->destroy()V

    :cond_1
    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-static {v0}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v1

    iget-object v0, v1, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    iget-object v0, v1, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    iget-object v0, v1, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    sput-object v0, LX/0HKX;->A0d:LX/0HKX;

    const v0, 0x59d07d79

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 13

    const v0, -0x4ac2079d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0GIa;->A0P:LX/02PW;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/02PW;->A09:LX/09Gl;

    iget-object v0, v0, LX/09Gl;->A00:LX/044s;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v1, LX/02PW;->A05:LX/00kj;

    sget-object v0, LX/07f9;->A00:LX/07f9;

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GIa;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-virtual {p0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0Hbg;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0Hbg;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0Hbg;->A0Y:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v3, LX/0Hbg;->A0Y:Ljava/lang/Runnable;

    :cond_2
    iget-object v0, v3, LX/0Hbg;->A0W:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v3, LX/0Hbg;->A0W:Ljava/lang/Runnable;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Hbg;->A0j:Z

    iget-object v0, v3, LX/0Hbg;->A07:LX/0Rxg;

    invoke-virtual {v0, v5}, LX/0Rxg;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-virtual {p0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v5, v1, LX/0Hbg;->A0Z:Ljava/lang/String;

    iget-object v0, v1, LX/0Hbg;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_5
    iput-object v5, v1, LX/0Hbg;->A06:Landroid/widget/TextView;

    :cond_6
    invoke-virtual {p0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Hbg;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PFt;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0PFt;->A04:Z

    iget-object v1, v4, LX/0PFt;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0PFt;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v4, LX/0PFt;->A02:Landroid/view/View;

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    const v0, -0x3b01a416

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_7
    iput-object v5, v4, LX/0PFt;->A02:Landroid/view/View;

    iget-object v0, v4, LX/0PFt;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_8
    iput-object v5, v4, LX/0PFt;->A03:Landroid/widget/TextView;

    :cond_9
    iput-object v5, p0, LX/0GIa;->A00:Landroid/app/Dialog;

    iput-object v5, p0, LX/0GIa;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {p0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-virtual {v0}, LX/0575;->A0l()V

    iget-object v1, p0, LX/0GIa;->A0D:LX/02FI;

    if-nez v1, :cond_a

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A02:LX/04a7;

    invoke-virtual {v0}, LX/04a7;->A02()V

    iget-object v0, v1, LX/02FI;->A08:LX/07ya;

    const/4 v8, 0x0

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/04R2;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/04R2;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v8, v1, LX/02FI;->A0C:Z

    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iput-object v5, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-static {p0}, LX/0GIa;->A0C(LX/0GIa;)V

    const v0, -0x13769315

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, 0x7cce9a76

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    sget-object v0, LX/0HKX;->A0d:LX/0HKX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HKX;->A0R()V

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget-object v0, v0, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114c500007373L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0254;->A1F(LX/0GIa;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, LX/0GIa;->A3T()V

    const v0, -0x2bd41781

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FOU(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GIa;->A09:LX/0PRL;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0GEv;

    if-eqz v0, :cond_0

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-eq v1, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GIa;->A3W()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clips_stacked_timeline_voiceover_no_audio_permission"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final Feh()V
    .locals 7

    const v0, -0x21141968

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    iget-wide v2, v1, LX/0Dde;->A0F:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Dde;->A0M:LX/06hi;

    const-string v0, "on_start"

    invoke-virtual {v1, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    const v0, 0x71a3c138

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v3}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    iget-wide v5, v1, LX/0Dde;->A0F:J

    const-wide/32 v7, 0x248e2b2a

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Dde;->A0M:LX/06hi;

    const-string v0, "on_view_created"

    invoke-virtual {v1, v5, v6, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QKB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    iget-object v0, v9, LX/0QKB;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v8, 0x29

    invoke-static {v9, v6, v0, v1, v8}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    sget-object v7, LX/0acO;->A00:LX/0acO;

    invoke-static {v7, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v34, 0x34

    move/from16 v0, v34

    invoke-static {v6, v9, v1, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v10, v9, LX/0QKB;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {v9, v6, v10, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v0, 0x33

    invoke-static {v6, v9, v1, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {v6}, LX/00hs;->CX8()LX/00ll;

    move-result-object v6

    const/16 v16, 0x2

    new-instance v5, LX/0QXF;

    move/from16 v0, v16

    invoke-direct {v5, v9, v0}, LX/0QXF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/00ll;->A05(LX/000E;)V

    iget-object v0, v4, LX/0GIa;->A0u:LX/14ze;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NYE;

    if-eqz v9, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    iget-object v11, v9, LX/0NYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810d9b001b4dceL

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v9, LX/0NYE;->A07:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v9, LX/0NYE;->A09:Z

    if-nez v5, :cond_1

    iget-object v10, v9, LX/0NYE;->A04:LX/02PW;

    sget-object v6, LX/0HmG;->A03:LX/0HmG;

    const/4 v5, 0x1

    invoke-static {v6, v10, v5}, LX/02PW;->A00(LX/0HmG;LX/02PW;Z)V

    iput-boolean v5, v9, LX/0NYE;->A09:Z

    :cond_1
    iget-boolean v5, v9, LX/0NYE;->A09:Z

    if-eqz v5, :cond_3

    iget-object v5, v9, LX/0NYE;->A08:LX/0gtn;

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v10

    const/16 v6, 0x2a

    new-instance v5, LX/0Yvn;

    invoke-direct {v5, v9, v1, v6}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v5, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v5

    iput-object v5, v9, LX/0NYE;->A08:LX/0gtn;

    :cond_3
    iget-object v13, v9, LX/0NYE;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810d9b00144dcaL

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v5, v9, LX/0NYE;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    const/16 v5, 0x25

    new-instance v14, LX/0iml;

    invoke-direct {v14, v9, v5}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0NLp;

    invoke-direct {v12, v9}, LX/0NLp;-><init>(LX/0NYE;)V

    new-instance v10, LX/0QDr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x4b

    new-instance v5, LX/0tko;

    invoke-direct {v5, v11, v6}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v10, LX/0QDr;->A07:LX/14ze;

    const-wide/32 v5, 0xa800aa3

    iput-wide v5, v10, LX/0QDr;->A04:J

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v10, LX/0QDr;->A06:Ljava/util/Set;

    const-string v5, "none"

    iput-object v5, v10, LX/0QDr;->A05:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0UiA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0UiA;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v0, v6, LX/0UiA;->A00:LX/000W;

    iput-object v12, v6, LX/0UiA;->A02:LX/0NLp;

    iput-object v10, v6, LX/0UiA;->A04:LX/0QDr;

    new-instance v5, LX/0QJF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0QJF;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v0, v5, LX/0QJF;->A00:LX/000W;

    iput-boolean v15, v5, LX/0QJF;->A0B:Z

    iput-object v14, v5, LX/0QJF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0QJF;->A02:LX/0NLp;

    iput-object v10, v5, LX/0QJF;->A03:LX/0QDr;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v10

    iput-object v10, v5, LX/0QJF;->A08:LX/04ut;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v5, LX/0QJF;->A04:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0UiA;->A03:LX/0QJF;

    sget-object v5, LX/0PCJ;->A00:LX/0PCJ;

    iput-object v5, v6, LX/0UiA;->A05:LX/0PCJ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v6, LX/0blp;

    iput-object v6, v9, LX/0NYE;->A06:LX/0blp;

    invoke-interface {v6}, LX/0blp;->init()V

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810d9b00224dd2L

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const-string v11, "proxyMediaTranscodingController"

    if-eqz v5, :cond_6

    iget-object v10, v9, LX/0NYE;->A06:LX/0blp;

    if-nez v10, :cond_5

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, LX/0UiK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    const/16 v6, 0x1f

    new-instance v5, LX/0Znk;

    invoke-direct {v5, v9, v6}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/0blp;->GWn(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v10, v9, LX/0NYE;->A05:LX/0JVQ;

    iget-object v9, v9, LX/0NYE;->A06:LX/0blp;

    if-nez v9, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v6

    new-instance v5, LX/0Dct;

    invoke-direct {v5, v0, v10, v9, v1}, LX/0Dct;-><init>(LX/000W;LX/0JVQ;LX/0blp;LX/0faJ;)V

    invoke-static {v7, v5, v6}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v10, LX/0JVQ;->A03:LX/0gtn;

    :cond_8
    iget-object v9, v4, LX/0GIa;->A0h:LX/0Iz3;

    iget-boolean v0, v9, LX/0Iz3;->A00:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EGf()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSc()I

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v6

    const/16 v5, 0x38

    new-instance v0, LX/0VAY;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0VAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_9
    :goto_1
    invoke-static {v4}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, LX/0Iz3;->A01:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const v0, 0x7f0b08bb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    const v0, -0x5b573fc3

    invoke-static {v1, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_b
    invoke-virtual {v4}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f0b08ae

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    new-instance v0, LX/0QWq;

    invoke-direct {v0, v4}, LX/0QWq;-><init>(LX/0GIa;)V

    iput-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0C:LX/0eAI;

    const/4 v5, 0x1

    new-instance v0, LX/0QVr;

    invoke-direct {v0, v4, v5}, LX/0QVr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    const v0, 0x7f0b0089

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, LX/0GIa;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-static {v4, v8}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v5

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->aiEditorFab:Landroid/widget/ImageButton;

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v0, v4, LX/0GIa;->A1A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0b08b1

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v29

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-static {v4}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v6

    invoke-virtual {v4}, LX/0GIa;->A3K()LX/0575;

    move-result-object v27

    invoke-virtual {v4}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v26

    iget-object v14, v4, LX/0GIa;->A0Z:Ljava/lang/String;

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v9

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v8, v0, LX/0PRC;->A0M:LX/19yo;

    const/16 v0, 0x1f

    new-instance v11, LX/0uPm;

    invoke-direct {v11, v8, v0}, LX/0uPm;-><init>(LX/07tp;I)V

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v10

    sget-object v25, LX/05pn;->A00:LX/05pq;

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v0, v0, LX/0PRC;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPs;

    iget-object v0, v0, LX/0CPs;->A07:LX/0ZHm;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v25

    invoke-static {v8, v10, v11, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v42

    iget-object v0, v4, LX/0GIa;->A17:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0PMH;

    move-object/from16 v8, v29

    move-object/from16 v0, v28

    invoke-static {v8, v0, v6}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static/range {v34 .. v34}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0Uhb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Uhb;->A02:LX/0578;

    new-instance v23, LX/0QQE;

    invoke-direct/range {v23 .. v23}, LX/0QQE;-><init>()V

    move-object/from16 v8, v23

    iput-object v8, v0, LX/0Uhb;->A01:LX/0QQE;

    const/16 v22, 0x4

    new-instance v11, LX/0aAA;

    move-object/from16 v10, v27

    move/from16 v8, v22

    invoke-direct {v11, v8, v10, v6, v0}, LX/0aAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    iput-object v8, v0, LX/0Uhb;->A03:LX/14ze;

    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07tp;

    const/16 v21, 0x2f

    new-instance v10, LX/0GAh;

    move/from16 v8, v21

    invoke-direct {v10, v1, v11, v8}, LX/0GAh;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v15, LX/0039;

    invoke-direct {v15, v10}, LX/0039;-><init>(LX/07xo;)V

    iput-object v15, v0, LX/0Uhb;->A04:LX/07tp;

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v8, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    move-object/from16 v39, v8

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v8, v8, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    move-object/from16 v38, v8

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v8, v8, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07tp;

    move-object/from16 v37, v8

    iget-object v8, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v8, v8, LX/0PZD;->A02:LX/07tp;

    move-object/from16 v32, v8

    move-object/from16 v8, v27

    iget-object v11, v8, LX/0575;->A0E:LX/19yo;

    const/16 v10, 0x36

    new-instance v18, LX/0pII;

    move-object/from16 v8, v18

    invoke-direct {v8, v11, v10}, LX/0pII;-><init>(LX/07tp;I)V

    iget-object v8, v9, LX/0578;->A0p:LX/07tp;

    move-object/from16 v31, v8

    iget-object v8, v9, LX/0578;->A14:LX/19yo;

    move-object/from16 v30, v8

    iget-object v13, v9, LX/0578;->A13:LX/19yo;

    iget-object v8, v9, LX/0578;->A15:LX/19yo;

    move-object/from16 v17, v8

    invoke-static/range {v29 .. v29}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v20

    move-object/from16 v8, v39

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v12, v24

    move-object/from16 v11, v38

    move-object/from16 v10, v37

    move-object/from16 v8, v32

    invoke-static {v12, v11, v10, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v31

    move-object/from16 v8, v30

    invoke-static {v10, v8, v13}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v19, LX/0IiT;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0ZAt;->A00:LX/0ZAt;

    move-object v10, v8

    move-object/from16 v8, v17

    invoke-static {v10, v13, v8}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v10

    new-instance v17, LX/0ZAo;

    move-object/from16 v8, v17

    invoke-direct {v8, v2, v1}, LX/0ZAo;-><init>(ILX/0faJ;)V

    move-object/from16 v13, v32

    move-object v12, v10

    move-object/from16 v11, v18

    move-object/from16 v10, v31

    move-object/from16 v8, v30

    filled-new-array {v13, v11, v10, v8, v12}, [LX/07tp;

    move-result-object v12

    new-instance v11, LX/06qI;

    move/from16 v10, v22

    move-object/from16 v8, v17

    invoke-direct {v11, v10, v12, v8}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;

    move-object/from16 v30, v13

    move-object/from16 v31, v20

    move-object/from16 v32, v23

    move-object/from16 v33, v28

    move-object/from16 v35, v1

    move/from16 v36, v24

    invoke-direct/range {v30 .. v36}, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;-><init>(Landroid/content/Context;LX/0QQE;Lcom/instagram/common/session/UserSession;LX/0PMH;LX/0faJ;Z)V

    move-object/from16 v12, v39

    move-object/from16 v10, v38

    move-object/from16 v8, v37

    filled-new-array {v12, v10, v15, v8, v11}, [LX/07tp;

    move-result-object v10

    new-instance v11, LX/06qI;

    move/from16 v8, v22

    invoke-direct {v11, v8, v10, v13}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/05or;->A01:LX/05or;

    new-instance v18, LX/06kw;

    move-object/from16 v8, v18

    invoke-direct {v8, v1, v13, v2}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    new-instance v17, LX/0Cqd;

    move-object/from16 v8, v17

    invoke-direct {v8, v1, v1}, LX/0Cqd;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v15, LX/0284;->A00:LX/0284;

    new-instance v10, LX/05qh;

    invoke-direct {v10, v1, v1, v15}, LX/05qh;-><init>(LX/00EH;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, LX/0M7Z;->A00()LX/05ql;

    move-result-object v8

    new-instance v12, LX/0CIV;

    invoke-direct {v12, v8, v10}, LX/0CIV;-><init>(LX/05ql;LX/05qh;)V

    new-instance v10, LX/06kw;

    invoke-direct {v10, v1, v13, v2}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    new-instance v8, LX/07MW;

    invoke-direct {v8, v2}, LX/07MW;-><init>(Z)V

    const/16 v13, 0xd3

    invoke-static {v13}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v40

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move-object/from16 v36, v18

    move-object/from16 v37, v10

    move-object/from16 v38, v1

    move-object/from16 v39, v15

    move/from16 v41, v2

    invoke-static/range {v30 .. v41}, LX/0LQ1;->A00(LX/0CNI;LX/0Bsd;LX/0CMB;LX/0PRL;LX/0Cqd;LX/0CIV;LX/06kw;LX/06kw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0CWr;

    move-result-object v10

    move-object/from16 v8, v25

    invoke-static {v10, v5, v11, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v10

    move-object/from16 v8, v19

    iput-object v10, v8, LX/0IiT;->A00:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v19

    iput-object v8, v0, LX/0Uhb;->A00:LX/0IiT;

    new-instance v11, LX/0Iz7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Iz7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v14, v11, LX/0Iz7;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v10, v8, LX/0KMB;->A05:LX/07tp;

    if-eqz v10, :cond_25

    const/16 v8, 0x40

    invoke-static {v11, v1, v8}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v8

    invoke-static {v10, v8, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    new-instance v11, LX/1FAL;

    move-object/from16 v10, v28

    move/from16 v8, v24

    invoke-direct {v11, v10, v8}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0kaV;

    move-object/from16 v13, v26

    move v10, v8

    move-object/from16 v8, v28

    invoke-direct {v12, v10, v6, v8, v13}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0QQI;

    invoke-direct {v10, v11, v12}, LX/0QQI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v31, LX/0NZI;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v35

    new-instance v33, LX/0QQp;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x64

    new-instance v11, LX/0QQo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/0QQo;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0QQJ;

    move-object/from16 v32, v11

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move/from16 v37, v2

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v37}, LX/0QQJ;-><init>(LX/0NZI;LX/0aPo;LX/0ayp;LX/0qOk;LX/0fhm;LX/07to;Z)V

    if-nez v14, :cond_e

    const-string v14, "no_draft"

    :cond_e
    iget-object v11, v8, LX/0QQJ;->A00:Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v11, v8, LX/0QQJ;->A01:LX/0QHH;

    invoke-virtual {v11}, LX/0QHH;->A06()V

    iget-object v11, v11, LX/0QHH;->A01:LX/0456;

    invoke-virtual {v11}, Landroid/util/LruCache;->evictAll()V

    iget-object v11, v11, LX/0456;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    :cond_f
    iput-object v14, v8, LX/0QQJ;->A00:Ljava/lang/String;

    new-instance v15, LX/0NZI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0NIM;

    move-object/from16 v11, v28

    invoke-direct {v13, v11}, LX/0NIM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v10, LX/0QQI;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v14, v10, LX/0QQI;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0JZ1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0JZ1;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    move-object/from16 v11, v23

    iput-object v11, v12, LX/0JZ1;->A03:LX/0QQE;

    iput-object v15, v12, LX/0JZ1;->A00:LX/0NZI;

    iput-object v8, v12, LX/0JZ1;->A04:LX/0QQJ;

    iput-object v14, v12, LX/0JZ1;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0SCG;->A00:LX/0SCG;

    sget-object v14, LX/0SCI;->A00:LX/0SCI;

    sget-object v11, LX/0SCM;->A00:LX/0SCM;

    new-instance v8, LX/0SCJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0SCJ;->A00:LX/0NIM;

    iput-object v12, v8, LX/0SCJ;->A03:LX/0JZ1;

    iput-object v10, v8, LX/0SCJ;->A02:LX/0QQI;

    iput-object v15, v8, LX/0SCJ;->A01:LX/0blm;

    iput-object v14, v8, LX/0SCJ;->A04:LX/0bpl;

    iput-object v11, v8, LX/0SCJ;->A05:LX/0eck;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v19

    iget-object v11, v10, LX/0IiT;->A00:LX/19yo;

    iget-object v12, v9, LX/0578;->A12:LX/1AHM;

    const/16 v9, 0x2a

    invoke-static {v0, v9}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v45

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v9, v20

    invoke-direct {v10, v9, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v9, LX/0262;->A00:LX/0262;

    invoke-virtual {v10, v9}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    new-instance v9, LX/0kho;

    move-object/from16 v40, v9

    move-object/from16 v43, v28

    move-object/from16 v44, v8

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    invoke-direct/range {v40 .. v47}, LX/0kho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0xe5cdd9e

    move/from16 v8, v24

    invoke-static {v10, v9, v11, v8}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    move-object/from16 v8, v29

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v9, 0x2e

    invoke-static {v6, v0, v1, v9}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v8

    invoke-static {v7, v8, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v0, v7, v5, v9}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    move/from16 v8, v21

    invoke-static {v6, v0, v1, v8}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v8

    invoke-static {v7, v8, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v14, 0xd

    new-instance v8, LX/0Yvl;

    move-object v9, v0

    move-object/from16 v10, v28

    move-object v11, v6

    move-object/from16 v12, v27

    move-object v13, v1

    invoke-direct/range {v8 .. v14}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v8, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v0, v4, LX/0GIa;->A0W:LX/0cmo;

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v4}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v13

    invoke-virtual {v4}, LX/0GIa;->A3K()LX/0575;

    move-result-object v14

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v12

    iget-object v11, v4, LX/0GIa;->A0G:LX/0579;

    if-nez v11, :cond_22

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v33

    invoke-virtual {v4}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v32

    iget-object v0, v4, LX/0GIa;->A0U:LX/0cmm;

    move-object/from16 v31, v0

    if-nez v0, :cond_12

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v30

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v12

    invoke-virtual {v4}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v29

    iget-object v0, v4, LX/0GIa;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02EQ;

    invoke-virtual {v4}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v28

    iget-object v0, v4, LX/0GIa;->A0D:LX/02FI;

    move-object/from16 v27, v0

    if-nez v0, :cond_13

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v4, LX/0GIa;->A0G:LX/0579;

    move-object/from16 v26, v0

    if-nez v0, :cond_14

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v4, LX/0GIa;->A0K:LX/02FK;

    move-object/from16 v25, v0

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/0GIa;->A0Z:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0GIa;->A0F:LX/02F9;

    if-nez v0, :cond_15

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/02F9;->A0B:LX/03O3;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v24

    const/4 v13, 0x0

    iget-object v6, v4, LX/0GIa;->A0g:LX/0Hib;

    invoke-static {v6, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v5

    if-eqz v5, :cond_16

    const/4 v0, 0x1

    if-eq v5, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/0M7C;->A00(LX/0Hib;)LX/0K3M;

    move-result-object v8

    const v7, 0x7f0700d0

    const/4 v0, 0x1

    new-instance v11, LX/0KEd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0KEd;->A02:Ljava/lang/Integer;

    iput v7, v11, LX/0KEd;->A00:I

    iput-boolean v0, v11, LX/0KEd;->A05:Z

    iput-boolean v0, v11, LX/0KEd;->A07:Z

    iput-boolean v0, v11, LX/0KEd;->A09:Z

    iput-boolean v0, v11, LX/0KEd;->A06:Z

    iput-boolean v0, v11, LX/0KEd;->A04:Z

    iput-boolean v2, v11, LX/0KEd;->A0A:Z

    iput-boolean v2, v11, LX/0KEd;->A08:Z

    iput-boolean v2, v11, LX/0KEd;->A03:Z

    goto :goto_4

    :cond_17
    const/4 v9, 0x1

    const v0, 0x7f040d12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, LX/0M7C;->A00(LX/0Hib;)LX/0K3M;

    move-result-object v8

    const v0, 0x7f070062

    new-instance v11, LX/0KEd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0KEd;->A02:Ljava/lang/Integer;

    iput v0, v11, LX/0KEd;->A00:I

    iput-boolean v2, v11, LX/0KEd;->A05:Z

    iput-boolean v2, v11, LX/0KEd;->A07:Z

    iput-boolean v2, v11, LX/0KEd;->A09:Z

    iput-boolean v2, v11, LX/0KEd;->A06:Z

    iput-boolean v2, v11, LX/0KEd;->A04:Z

    iput-boolean v9, v11, LX/0KEd;->A0A:Z

    iput-boolean v9, v11, LX/0KEd;->A08:Z

    iput-boolean v9, v11, LX/0KEd;->A03:Z

    :goto_4
    iput-object v8, v11, LX/0KEd;->A01:LX/0K3M;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    invoke-static {v6}, LX/0M7C;->A00(LX/0Hib;)LX/0K3M;

    move-result-object v0

    new-instance v9, LX/0JML;

    if-eq v5, v2, :cond_20

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v9, LX/0JML;->A01:Z

    iput-boolean v10, v9, LX/0JML;->A02:Z

    :goto_5
    iput-object v0, v9, LX/0JML;->A00:LX/0K3M;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0M7C;->A00(LX/0Hib;)LX/0K3M;

    move-result-object v7

    new-instance v23, LX/0Imb;

    if-eq v5, v2, :cond_1f

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    :goto_6
    move-object/from16 v0, v23

    iput-object v7, v0, LX/0Imb;->A00:LX/0K3M;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v5, v2, :cond_1e

    const v0, 0x7f040d11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, LX/0M7C;->A00(LX/0Hib;)LX/0K3M;

    move-result-object v0

    new-instance v8, LX/0JG1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0JG1;->A01:Ljava/lang/Integer;

    iput-boolean v2, v8, LX/0JG1;->A02:Z

    :goto_7
    iput-object v0, v8, LX/0JG1;->A00:LX/0K3M;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0GIa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->hasPinnedMusic:Z

    move/from16 v35, v0

    const/16 v5, 0x20

    new-instance v22, LX/0hhn;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v5}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NYE;

    iget-object v0, v4, LX/0GIa;->A1B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0GIa;->A18:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0558;

    :cond_18
    const/16 v21, 0x6

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v20

    const/16 v19, 0x7

    new-instance v18, LX/0Zro;

    move-object/from16 v5, v18

    move/from16 v0, v19

    invoke-direct {v5, v4, v0}, LX/0Zro;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x8

    new-instance v7, LX/0RjM;

    move/from16 v0, v17

    invoke-direct {v7, v4, v0}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v6, LX/0hhn;

    invoke-direct {v6, v4, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0Uhi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v33

    iput-object v5, v0, LX/0Uhi;->A0w:LX/07to;

    move-object/from16 v5, v32

    iput-object v5, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-object/from16 v5, v31

    iput-object v5, v0, LX/0Uhi;->A0M:LX/0cmm;

    move-object/from16 v5, v30

    iput-object v5, v0, LX/0Uhi;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v12, v0, LX/0Uhi;->A0I:LX/0578;

    move-object/from16 v5, v29

    iput-object v5, v0, LX/0Uhi;->A0E:LX/05ow;

    iput-object v15, v0, LX/0Uhi;->A0C:LX/02EQ;

    move-object/from16 v5, v28

    iput-object v5, v0, LX/0Uhi;->A08:LX/0asn;

    move-object/from16 v5, v27

    iput-object v5, v0, LX/0Uhi;->A0D:LX/02FI;

    move-object/from16 v5, v26

    iput-object v5, v0, LX/0Uhi;->A0F:LX/0579;

    move-object/from16 v5, v25

    iput-object v5, v0, LX/0Uhi;->A0H:LX/02FK;

    move-object/from16 v5, v36

    iput-object v5, v0, LX/0Uhi;->A0P:Ljava/lang/String;

    iput-object v14, v0, LX/0Uhi;->A0N:LX/0NYE;

    iput-object v13, v0, LX/0Uhi;->A0L:LX/0558;

    move-object/from16 v5, v20

    iput-object v5, v0, LX/0Uhi;->A0v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/0Uhi;->A0t:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0Uhi;->A0u:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0Uhi;->A0s:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x36

    invoke-static {v0, v5}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0T:LX/14ze;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A03:Landroid/app/Activity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A06:LX/000W;

    iget-object v6, v12, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v5

    iput v5, v0, LX/0Uhi;->A00:I

    iget-object v5, v12, LX/0578;->A0L:LX/0TJk;

    iput-object v5, v0, LX/0Uhi;->A0K:LX/0TJk;

    iget-object v5, v12, LX/0578;->A0E:LX/0575;

    iput-object v5, v0, LX/0Uhi;->A0G:LX/0575;

    move-object/from16 v5, v29

    iget-object v12, v5, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v12, v0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v7, 0x70

    new-instance v5, LX/0hil;

    invoke-direct {v5, v0, v7}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0a:LX/14ze;

    iget-object v5, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:LX/0NPE;

    iput-object v5, v0, LX/0Uhi;->A0B:LX/0NPE;

    const/16 v5, 0x37

    invoke-static {v0, v5}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0f:LX/14ze;

    const/16 v5, 0x1ed

    invoke-static {v5}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v5

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0i:LX/14ze;

    invoke-static {v0, v10}, LX/0Uhi;->A00(LX/0Uhi;Z)I

    move-result v5

    iput v5, v0, LX/0Uhi;->A01:I

    const/16 v7, 0x6e

    new-instance v5, LX/0hil;

    invoke-direct {v5, v0, v7}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0V:LX/14ze;

    const/16 v7, 0x71

    new-instance v5, LX/0hil;

    invoke-direct {v5, v0, v7}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0b:LX/14ze;

    const/16 v7, 0x72

    new-instance v5, LX/0hil;

    invoke-direct {v5, v0, v7}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0c:LX/14ze;

    const/16 v7, 0x73

    new-instance v5, LX/0hil;

    invoke-direct {v5, v0, v7}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0d:LX/14ze;

    const/16 v7, 0x74

    new-instance v5, LX/0hil;

    invoke-direct {v5, v0, v7}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0k:LX/14ze;

    iput-boolean v10, v0, LX/0Uhi;->A10:Z

    iput-boolean v10, v0, LX/0Uhi;->A0z:Z

    const/16 v7, 0x11

    new-instance v5, LX/1FAK;

    invoke-direct {v5, v0, v7}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0e:LX/14ze;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A05:Landroid/view/View;

    const/16 v5, 0x5f

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0q:LX/14ze;

    const/16 v7, 0x48

    new-instance v5, LX/0vhk;

    invoke-direct {v5, v4, v7}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0S:LX/14ze;

    const/16 v5, 0x58

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0Q:LX/14ze;

    const/16 v5, 0x5d

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0n:LX/14ze;

    const/16 v5, 0x59

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0X:LX/14ze;

    const/16 v5, 0x5a

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0Z:LX/14ze;

    const/16 v5, 0x5b

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0h:LX/14ze;

    const/16 v5, 0x5e

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0p:LX/14ze;

    const/16 v5, 0x5c

    invoke-static {v0, v5}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0j:LX/14ze;

    iput-boolean v10, v0, LX/0Uhi;->A0x:Z

    iput-boolean v10, v0, LX/0Uhi;->A0y:Z

    const/16 v7, 0x31

    new-instance v5, LX/0vfn;

    invoke-direct {v5, v0, v7}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0TBh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0TBh;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Uhi;->A09:LX/0ba9;

    const/4 v10, 0x3

    new-instance v5, LX/0ten;

    invoke-direct {v5, v0, v10}, LX/0ten;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0W:LX/14ze;

    const/16 v7, 0x32

    new-instance v5, LX/0vfn;

    invoke-direct {v5, v0, v7}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0l:LX/14ze;

    new-instance v25, LX/0a2p;

    move/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v30}, LX/0a2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0r:LX/14ze;

    new-instance v25, LX/0iAg;

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v29, v17

    move/from16 v30, v35

    move/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static/range {v25 .. v25}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0R:LX/14ze;

    new-instance v7, LX/0a0k;

    move/from16 v5, v19

    invoke-direct {v7, v5, v9, v0}, LX/0a0k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0g:LX/14ze;

    const/16 v8, 0x15

    new-instance v7, LX/0vaq;

    move-object/from16 v5, v23

    invoke-direct {v7, v8, v4, v0, v5}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0m:LX/14ze;

    const/16 v8, 0xc

    new-instance v7, LX/0a8O;

    move/from16 v5, v24

    invoke-direct {v7, v4, v0, v8, v5}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0U:LX/14ze;

    new-instance v8, LX/0a0k;

    move/from16 v7, v21

    move-object/from16 v5, v22

    invoke-direct {v8, v7, v5, v0}, LX/0a0k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0Y:LX/14ze;

    const/4 v5, -0x1

    iput v5, v0, LX/0Uhi;->A02:I

    const/16 v7, 0xb

    new-instance v5, LX/0ZwM;

    invoke-direct {v5, v0, v7}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v0, LX/0Uhi;->A0o:LX/14ze;

    const v5, 0x20045

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x81121400006620L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v0}, LX/0GIa;->A0G(LX/0Uhi;)V

    iget-object v7, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v6, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    if-eqz v6, :cond_19

    new-instance v5, LX/0Tc9;

    invoke-direct {v5, v0}, LX/0Tc9;-><init>(LX/0Uhi;)V

    iput-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0aaK;

    :cond_19
    iget-object v6, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_1a

    const/16 v5, 0x2c

    invoke-static {v0, v5}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v5

    invoke-static {v5, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v7, v5, LX/06ar;->A01:LX/0DXY;

    move/from16 v5, v34

    invoke-static {v0, v1, v5}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v6

    move-object/from16 v5, v33

    invoke-static {v7, v6, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1b
    :goto_8
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_1c
    invoke-static {v0}, LX/0Uhi;->A0A(LX/0Uhi;)V

    invoke-static {v0}, LX/0GIa;->A0G(LX/0Uhi;)V

    iget-object v7, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v6, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    if-eqz v6, :cond_1d

    new-instance v5, LX/0Tc9;

    invoke-direct {v5, v0}, LX/0Tc9;-><init>(LX/0Uhi;)V

    iput-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0aaK;

    :cond_1d
    iget-object v6, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_1b

    const/16 v5, 0x2c

    invoke-static {v0, v5}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v5

    invoke-static {v5, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_8

    :cond_1e
    invoke-static {v6}, LX/0M7C;->A00(LX/0Hib;)LX/0K3M;

    move-result-object v0

    new-instance v8, LX/0JG1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0JG1;->A01:Ljava/lang/Integer;

    iput-boolean v10, v8, LX/0JG1;->A02:Z

    goto/16 :goto_7

    :cond_1f
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_20
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0JML;->A01:Z

    iput-boolean v2, v9, LX/0JML;->A02:Z

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSc()I

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_22
    iget-object v0, v4, LX/0GIa;->A1B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0GIa;->A18:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0558;

    :goto_9
    const/16 v0, 0x23

    new-instance v7, LX/0hhn;

    invoke-direct {v7, v4, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v6, LX/0941;

    invoke-direct {v6, v4, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    new-instance v0, LX/0uAM;

    invoke-direct {v0, v4, v5}, LX/0uAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v9

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0PHG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0PHG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v8, LX/0PHG;->A01:LX/05ow;

    iput-object v14, v8, LX/0PHG;->A03:LX/0575;

    iput-object v12, v8, LX/0PHG;->A04:LX/0578;

    iput-object v11, v8, LX/0PHG;->A02:LX/0579;

    iput-object v10, v8, LX/0PHG;->A06:LX/0558;

    iput-object v7, v8, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0PHG;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0PHG;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3c

    invoke-static {v8, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0PHG;->A0B:LX/14ze;

    iget-object v5, v13, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v8, LX/0PHG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0PHG;->A0A:LX/14ze;

    const/16 v0, 0x38

    invoke-static {v8, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0PHG;->A07:LX/14ze;

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0PHG;->A09:LX/14ze;

    const/16 v0, 0x39

    invoke-static {v8, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0PHG;->A08:LX/14ze;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v8, v5, v0}, LX/0ZAT;->A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;

    move-result-object v6

    const/16 v0, 0x16

    invoke-static {v8, v1, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v5

    move/from16 v0, v16

    invoke-static {v6, v5, v0}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v7

    const/16 v0, 0xf

    new-instance v6, LX/0ZAO;

    invoke-direct {v6, v8, v1, v0}, LX/0ZAO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v5, 0x1

    new-instance v0, LX/06qI;

    invoke-direct {v0, v5, v6, v7}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0GIa;->A0V:LX/0PHG;

    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81121400006620L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v0, LX/0YhM;

    invoke-direct {v0, v3, v4, v1}, LX/0YhM;-><init>(Landroid/view/View;LX/0GIa;LX/0faJ;)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_23
    move-object v10, v1

    goto/16 :goto_9

    :cond_24
    invoke-static {v3, v4}, LX/0GIa;->A0A(Landroid/view/View;LX/0GIa;)V

    return-void

    :cond_25
    const-string v0, "maxTimedElementEndTimeUpdates"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIa;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A04:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x295

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "clips_timeline_editor"

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {}, LX/0QHK;->A01()V

    iget-object v0, p0, LX/0GIa;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UfL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UfL;->A07:LX/0Tx0;

    iget-object v0, v0, LX/0Tx0;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0Fx5;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x123eef12

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    sget-object v0, LX/0HKX;->A0d:LX/0HKX;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    invoke-virtual {p0}, LX/0GIa;->A3U()V

    iget-object v0, p0, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A0B()V

    const v0, -0x22374be1

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
