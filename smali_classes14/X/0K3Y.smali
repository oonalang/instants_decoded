.class public final LX/0K3Y;
.super LX/0I6i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsStackedTimelineFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/widget/Toast;

.field public A02:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A04:LX/05qs;

.field public A05:LX/0C80;

.field public A06:LX/02M8;

.field public A07:LX/0Lvj;

.field public A08:LX/08HH;

.field public A09:LX/0WzZ;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A0C:LX/0C4E;

.field public A0D:LX/0C4R;

.field public A0E:LX/05ov;

.field public A0F:LX/028F;

.field public A0G:LX/0C4b;

.field public A0H:LX/028Z;

.field public A0I:LX/028Z;

.field public A0J:LX/0C4T;

.field public A0K:LX/028G;

.field public A0L:LX/0C4X;

.field public A0M:LX/0bdq;

.field public A0N:LX/02JG;

.field public A0O:LX/0TQN;

.field public A0P:LX/0C7e;

.field public A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0R:LX/05ih;

.field public A0S:LX/0AuL;

.field public A0T:LX/0Av0;

.field public A0U:LX/0mvb;

.field public A0V:LX/0CiV;

.field public A0W:LX/0mvc;

.field public A0X:LX/0cdt;

.field public A0Y:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Z

.field public A0c:Z

.field public A0d:LX/0aiN;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Z

.field public final A0g:LX/0LW4;

.field public final A0h:LX/0PJ1;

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

.field public final A0v:LX/14dz;

.field public final A0w:LX/14dz;

.field public final A0x:LX/14dz;

.field public final A0y:LX/14dz;

.field public final A0z:LX/14dz;

.field public final A10:LX/14dz;

.field public final A11:LX/14dz;

.field public final A12:LX/14dz;

.field public final A13:LX/14dz;

.field public final A14:LX/14dz;

.field public final A15:LX/14dz;

.field public final A16:LX/14dz;

.field public final A17:LX/14dz;

.field public final A18:LX/14dz;

.field public final A19:LX/14dz;

.field public final A1A:LX/14dz;

.field public final A1B:LX/14dz;

.field public final A1C:LX/14dz;

.field public final A1D:LX/14dz;

.field public final A1E:LX/14dz;

.field public final A1F:LX/14dz;

.field public final A1G:LX/14dz;

.field public final A1H:LX/14dz;

.field public final A1I:LX/14dz;

.field public final A1J:LX/14dz;

.field public final A1K:LX/14dz;

.field public final A1L:LX/14dz;

.field public final A1M:LX/14dz;

.field public final A1N:LX/14dz;

.field public final A1O:LX/14dz;

.field public final A1P:LX/14dz;

.field public final A1Q:LX/14dz;

.field public final A1R:LX/14dz;

.field public final A1S:LX/14dz;

.field public final A1T:LX/14dz;

.field public final A1U:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    iput-object v0, p0, LX/0K3Y;->A0R:LX/05ih;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x2

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v0, v8, v8, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iput-object v0, p0, LX/0K3Y;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    const/16 v5, 0xd

    new-instance v0, LX/0kgA;

    invoke-direct {v0, p0, v5}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1P:LX/14dz;

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v7

    const/16 v0, 0x36f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0C7b;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1cc

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-static {v3, v1, v7, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0m:LX/14dz;

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v7

    const/16 v0, 0x11f

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x374

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0C4V;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1d2

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v3, v1, v7, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1E:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kgA;

    invoke-direct {v0, p0, v1}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0k:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0Lki;

    invoke-direct {v0, p0, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1O:LX/14dz;

    new-instance v7, LX/0Lki;

    invoke-direct {v7, p0, v5}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x119

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x36d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02M1;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1c4

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v3, v1, v7, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0j:LX/14dz;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1J:LX/14dz;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A19:LX/14dz;

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1K:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0Lki;

    invoke-direct {v0, p0, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A16:LX/14dz;

    const/16 v7, 0xe

    new-instance v9, LX/0Lki;

    invoke-direct {v9, p0, v7}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11a

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x36e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0C8e;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1c6

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1c7

    invoke-static {v3, v1, v9, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0s:LX/14dz;

    const/16 v0, 0x11

    new-instance v9, LX/0Lki;

    invoke-direct {v9, p0, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11b

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x370

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/027E;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1c8

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v3, v1, v9, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A12:LX/14dz;

    new-instance v0, LX/0kv0;

    invoke-direct {v0, p0, v7}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0u:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0knA;

    invoke-direct {v0, p0, v1}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0r:LX/14dz;

    const/4 v7, 0x7

    new-instance v0, LX/0knA;

    invoke-direct {v0, p0, v7}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0l:LX/14dz;

    new-instance v0, LX/0kqm;

    invoke-direct {v0, p0, v8}, LX/0kqm;-><init>(LX/0K3Y;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0t:LX/14dz;

    const/16 v2, 0xc

    new-instance v0, LX/0Lki;

    invoke-direct {v0, p0, v2}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0i:LX/14dz;

    const/4 v3, 0x1

    new-instance v0, LX/0khQ;

    invoke-direct {v0, p0, v3}, LX/0khQ;-><init>(LX/0K3Y;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0p:LX/14dz;

    new-instance v0, LX/0kb0;

    invoke-direct {v0, p0, v5}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0x:LX/14dz;

    const/4 v9, 0x5

    new-instance v12, LX/0kmo;

    invoke-direct {v12, p0, v9}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11c

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x371

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v0, LX/0C7t;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v0, 0x1ca

    invoke-static {v11, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v11, v1, v12, v10, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A15:LX/14dz;

    const/16 v1, 0x43

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1A:LX/14dz;

    const/16 v0, 0x13

    new-instance v11, LX/0Lki;

    invoke-direct {v11, p0, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C3t;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v0, 0xff

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {p0, v1, v11, v10, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A17:LX/14dz;

    new-instance v0, LX/0kqm;

    invoke-direct {v0, p0, v3}, LX/0kqm;-><init>(LX/0K3Y;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0y:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0khQ;

    invoke-direct {v0, p0, v1}, LX/0khQ;-><init>(LX/0K3Y;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0w:LX/14dz;

    new-instance v0, LX/0khQ;

    invoke-direct {v0, p0, v9}, LX/0khQ;-><init>(LX/0K3Y;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1T:LX/14dz;

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p0, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A13:LX/14dz;

    const/4 v9, 0x4

    new-instance v0, LX/0khQ;

    invoke-direct {v0, p0, v9}, LX/0khQ;-><init>(LX/0K3Y;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A11:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0Lki;

    invoke-direct {v0, p0, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0z:LX/14dz;

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p0, v9}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A14:LX/14dz;

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p0, v8}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1Q:LX/14dz;

    new-instance v0, LX/0kv0;

    invoke-direct {v0, p0, v5}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1S:LX/14dz;

    new-instance v0, LX/0kv0;

    invoke-direct {v0, p0, v2}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1R:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0Lki;

    invoke-direct {v0, p0, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A10:LX/14dz;

    const/16 v0, 0x17

    new-instance v8, LX/0Lki;

    invoke-direct {v8, p0, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11d

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x1cd

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-static {v6, v1, v8, v5, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1U:LX/14dz;

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v8

    const/16 v0, 0x11e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x373

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/0C5h;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x1cf

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1d0

    invoke-static {v6, v1, v8, v5, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1F:LX/14dz;

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p0, v7}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1L:LX/14dz;

    sget-object v0, LX/0LW4;->A02:LX/0LW4;

    iput-object v0, p0, LX/0K3Y;->A0g:LX/0LW4;

    new-instance v1, LX/0PJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0PJ1;->A00:Z

    iput-boolean v3, v1, LX/0PJ1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K3Y;->A0h:LX/0PJ1;

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v6

    const-class v0, LX/02FI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x101

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {p0, v1, v6, v5, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0n:LX/14dz;

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v6

    const-class v0, LX/027J;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x103

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {p0, v1, v6, v5, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0o:LX/14dz;

    const-class v0, LX/02IJ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/16 v0, 0xfc

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v5

    const/16 v0, 0xfd

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {p0, v5, v1, v6, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1I:LX/14dz;

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1B:LX/14dz;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1D:LX/14dz;

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1C:LX/14dz;

    const/16 v1, 0x41

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A18:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0jAi;

    invoke-direct {v0, p0, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1G:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0Lki;

    invoke-direct {v0, p0, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1H:LX/14dz;

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p0, v4}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0q:LX/14dz;

    new-instance v0, LX/0Lkp;

    invoke-direct {v0, p0, v3}, LX/0Lkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0v:LX/14dz;

    new-instance v0, LX/0kgA;

    invoke-direct {v0, p0, v2}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A1N:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {p3}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 1

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, p2, p3}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {p2}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/view/View;LX/0K3Y;)V
    .locals 50

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v6

    iget-object v1, v1, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IAe;

    iget-object v1, v5, LX/0IAe;->A09:LX/0C4X;

    iget-object v4, v1, LX/0C4X;->A19:LX/07qh;

    iget-object v1, v5, LX/0IAe;->A07:LX/0C4T;

    iget-object v3, v1, LX/0C4T;->A0F:LX/07qh;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v5, v4, v3, v2}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v2

    invoke-static {v6, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0Y:LX/07mp;

    if-eqz v4, :cond_0

    const/16 v3, 0x1e

    new-instance v2, LX/0jtN;

    invoke-direct {v2, v4, v0, v1, v3}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_0
    invoke-virtual {v0}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v8

    invoke-virtual {v0}, LX/0K3Y;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v4, 0x7f0b2d53

    move-object/from16 v3, p1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    const v3, 0x4c103

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v3, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v12, LX/0KRo;->A00:LX/0KRo;

    if-eqz v10, :cond_2

    invoke-static {v3}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v20

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v21

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v23

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v22

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v24

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v25

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    new-instance v18, LX/05fl;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/05fl;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v17

    if-eqz v27, :cond_1

    const/16 v3, 0x9

    new-instance v4, LX/0krl;

    invoke-direct {v4, v2, v3}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lab;

    move-object/from16 v28, v5

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    move-object/from16 v34, v25

    move-object/from16 v35, v16

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v24

    move/from16 v39, v3

    invoke-direct/range {v28 .. v39}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0UId;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UId;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0UId;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0XeK;->A01:LX/0mzT;

    const/16 v5, 0x14

    new-instance v4, LX/0QhH;

    invoke-direct {v4, v5, v3, v7}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/0mzT;->A06(LX/10AB;)V

    invoke-virtual {v9}, LX/00ic;->CEt()LX/00ma;

    move-result-object v5

    new-instance v4, LX/0YDC;

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v25

    move-object/from16 v41, v21

    invoke-direct/range {v28 .. v41}, LX/0YDC;-><init>(Landroid/app/Activity;LX/0XeK;LX/0UId;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    invoke-virtual {v5, v4}, LX/00ma;->A05(LX/000E;)V

    :cond_1
    iget-object v4, v2, LX/0XeK;->A0Z:LX/07mp;

    iget-object v3, v2, LX/0XeK;->A00:LX/000W;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    new-instance v9, LX/0jar;

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v26, v4

    invoke-direct/range {v9 .. v27}, LX/0jar;-><init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0KRo;LX/0XeK;Ljava/lang/String;LX/07nn;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/07mp;Z)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v9, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, v2, LX/0XeK;->A05:LX/0C8e;

    iget-object v5, v3, LX/0C8e;->A04:LX/07mp;

    const/4 v4, 0x5

    new-instance v3, LX/0kB3;

    invoke-direct {v3, v2, v4}, LX/0kB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v8}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v3, v2, LX/0XeK;->A00:LX/000W;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0jgP;

    invoke-direct {v3, v2, v1, v4}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2
    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v2

    iget-object v5, v2, LX/0C4T;->A04:LX/00kx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v3, LX/0YDY;

    invoke-direct {v3, v0, v2}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x32

    move/from16 v2, v17

    invoke-static {v4, v5, v3, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    invoke-static {v2}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v2

    iget-object v4, v2, LX/0L1E;->A0E:LX/07mp;

    const/16 v38, 0x31

    new-instance v3, LX/0jgp;

    move/from16 v2, v38

    invoke-direct {v3, v0, v1, v2}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v6, 0x3

    invoke-static {v0, v4, v3}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0K3Y;->A1P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeY;

    iget-object v2, v2, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07mp;

    const/16 v37, 0x2c

    move/from16 v2, v37

    invoke-static {v0, v1, v2}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C:LX/18ez;

    const/4 v3, 0x0

    new-instance v2, LX/0Lfv;

    invoke-direct {v2, v0, v1, v3}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0v:LX/07qh;

    const/16 v36, 0x6

    new-instance v4, LX/0Ldj;

    move/from16 v2, v36

    invoke-direct {v4, v0, v1, v2}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v2

    iget-object v4, v2, LX/0C4T;->A0F:LX/07qh;

    new-instance v2, LX/0jav;

    invoke-direct {v2, v0, v1, v3}, LX/0jav;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v7, LX/0AAT;

    invoke-direct {v7, v6, v4, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0xb

    new-instance v4, LX/0jwl;

    move/from16 v2, v25

    invoke-direct {v4, v0, v1, v2}, LX/0jwl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x1

    new-instance v5, LX/06ug;

    invoke-direct {v5, v2, v4, v7}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    invoke-static {v4, v5}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v22, 0x36

    new-instance v5, LX/0jsM;

    move/from16 v4, v22

    invoke-direct {v5, v0, v1, v4}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    invoke-static {v4}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v4

    iget-object v7, v4, LX/0We8;->A0K:LX/07mp;

    const/16 v39, 0x2f

    new-instance v5, LX/0jgp;

    move/from16 v4, v39

    invoke-direct {v5, v0, v1, v4}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v5}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    iget-object v4, v4, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v7

    const/16 v5, 0x24

    new-instance v4, LX/0LgA;

    invoke-direct {v4, v9, v8, v1, v5}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v4, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    const/16 v4, 0x14

    new-instance v7, LX/0Lki;

    invoke-direct {v7, v0, v4}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x15

    new-instance v5, LX/0Lki;

    invoke-direct {v5, v0, v4}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v15, 0xd

    new-instance v9, LX/0Lfp;

    move-object v11, v7

    move-object v12, v5

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v9, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    iget-object v4, v4, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v7

    const/16 v5, 0x25

    new-instance v4, LX/0LgA;

    invoke-direct {v4, v10, v9, v1, v5}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v4, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3
    const/16 v30, 0x37

    new-instance v5, LX/0jsM;

    move/from16 v4, v30

    invoke-direct {v5, v0, v1, v4}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    iget-object v4, v4, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UmY;

    iget-object v4, v7, LX/0UmY;->A00:LX/000W;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v19, 0x46

    new-instance v4, LX/0jsM;

    move/from16 v8, v19

    invoke-direct {v4, v7, v1, v8}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v35, LX/0tep;->A00:LX/0tep;

    move-object/from16 v7, v35

    invoke-static {v7, v4, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v4, v4, LX/0Wyx;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v15, 0x1e

    new-instance v4, LX/0gAz;

    move-object v9, v4

    move-object/from16 v11, p1

    move-object v12, v8

    move-object v13, v7

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v9, v35

    invoke-static {v9, v4, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v8}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    new-instance v4, LX/0fyn;

    move/from16 v9, v36

    invoke-direct {v4, v8, v7, v1, v9}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v7, v35

    invoke-static {v7, v4, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    const/16 v18, 0xf

    move/from16 v7, v18

    invoke-static {v4, v5, v0, v7}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0u:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v7

    const/16 v5, 0x30

    new-instance v4, LX/0jgp;

    invoke-direct {v4, v0, v1, v5}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u:LX/07mp;

    const/16 v11, 0x39

    new-instance v4, LX/0Lfz;

    invoke-direct {v4, v0, v1, v11}, LX/0Lfz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v8

    invoke-static {v4}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v7

    iget-object v4, v7, LX/0UKI;->A0C:LX/14dz;

    invoke-static {v4}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v4

    iget-object v5, v4, LX/09Uj;->A00:LX/00ks;

    const/16 v4, 0x13

    invoke-static {v8, v5, v7, v4}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v4

    iget-object v7, v4, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    const/16 v4, 0x10

    invoke-static {v5, v7, v0, v4}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v4

    iget-object v7, v4, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    const/16 v4, 0x12

    invoke-static {v5, v7, v0, v4}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0K3Y;->A1L:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QJM;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v10, LX/0QJM;->A03:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v4

    iget-object v7, v4, LX/0XfV;->A09:LX/07mp;

    const/16 v28, 0xd

    new-instance v5, LX/0jhP;

    move/from16 v4, v28

    invoke-direct {v5, v8, v10, v1, v4}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v5, v9}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    iget-object v5, v4, LX/0C4X;->A0r:LX/07mp;

    const/16 v33, 0x38

    new-instance v4, LX/0jsM;

    move/from16 v7, v33

    invoke-direct {v4, v0, v1, v7}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v7, LX/0AAT;

    invoke-direct {v7, v6, v5, v4}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x64

    invoke-static {v7, v4, v5}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v5

    const/16 v31, 0x26

    move/from16 v4, v31

    invoke-static {v0, v1, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    iget-object v5, v4, LX/0C4X;->A1B:LX/07qh;

    const/16 v32, 0x27

    move/from16 v4, v32

    invoke-static {v0, v1, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    iget-object v5, v4, LX/0C4X;->A17:LX/07qh;

    const/16 v34, 0x28

    move/from16 v4, v34

    invoke-static {v0, v1, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v4

    iget-object v5, v4, LX/0L1C;->A0S:LX/18ez;

    new-instance v4, LX/0jsM;

    invoke-direct {v4, v0, v1, v11}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v5

    iget-object v4, v0, LX/0K3Y;->A06:LX/02M8;

    const-string v14, "cameraConfigurationViewModel"

    if-nez v4, :cond_5

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v4, v4, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cnj;

    invoke-interface {v5, v4}, LX/0mvc;->FjW(LX/0Cnj;)V

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    invoke-static {v4}, LX/0136;->A1L(LX/0C4T;)V

    const-class v4, LX/09Yj;

    invoke-static {v4}, LX/05rs;->A00(Ljava/lang/Class;)LX/07mp;

    move-result-object v5

    const/16 v29, 0x29

    move/from16 v4, v29

    invoke-static {v0, v1, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v8

    invoke-static {v4}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v7

    iget-object v4, v7, LX/0UKI;->A08:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v4

    iget-object v5, v4, LX/0L1C;->A0W:LX/18ez;

    const/16 v4, 0x1a

    invoke-static {v7, v1, v4}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v4

    invoke-static {v5, v4, v8}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v4, v0, LX/0K3Y;->A0e:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, LX/0fjL;

    invoke-direct {v5, v0, v4}, LX/0fjL;-><init>(LX/0K3Y;I)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v0, LX/0K3Y;->A0e:Ljava/lang/Integer;

    :cond_6
    iget-boolean v4, v0, LX/0K3Y;->A0f:Z

    if-eqz v4, :cond_7

    new-instance v5, LX/0eaa;

    invoke-direct {v5, v0}, LX/0eaa;-><init>(LX/0K3Y;)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    iget-object v8, v10, LX/0XHy;->A05:LX/0C4V;

    iget-object v5, v8, LX/0C4V;->A0E:LX/07mp;

    const/16 v4, 0x1f

    invoke-static {v10, v1, v4}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v4

    invoke-static {v5, v4, v9}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v7, v8, LX/0C4V;->A0D:LX/07mp;

    const/4 v5, 0x4

    new-instance v4, LX/0LfA;

    invoke-direct {v4, v10, v1, v5}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v4, v9}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v5, v8, LX/0C4V;->A0F:LX/07mp;

    const/16 v4, 0x20

    invoke-static {v10, v1, v4}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v4

    invoke-static {v5, v4, v9}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_8
    iget-object v4, v0, LX/0K3Y;->A0p:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QF6;

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v10

    iget-object v4, v13, LX/0QF6;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v5, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0b:LX/07mp;

    new-instance v4, LX/0jhP;

    invoke-direct {v4, v12, v13, v1, v3}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v4, v10}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v4, v13, LX/0QF6;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v7, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1B:LX/07qh;

    const/16 v5, 0xa

    new-instance v4, LX/0Lfm;

    invoke-direct {v4, v13, v1, v5}, LX/0Lfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v4, v10}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v4, v13, LX/0QF6;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v9, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1F:LX/07qh;

    iget-object v8, v13, LX/0QF6;->A08:LX/07mp;

    iget-object v7, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1A:LX/07qh;

    invoke-static {v4}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v4

    iget-object v5, v4, LX/0QZQ;->A04:LX/07qf;

    new-instance v4, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;

    invoke-direct {v4, v1}, Lcom/instagram/basel/postcapture/interactor/ClipsBaselPostcaptureInteractor$subscribeTimelineBottomMargin$1;-><init>(LX/07nn;)V

    invoke-static {v4, v9, v8, v7, v5}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v5

    new-instance v4, LX/0jhP;

    invoke-direct {v4, v12, v13, v1, v2}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v4, v10}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v4, v13, LX/0QF6;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v7, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1D:LX/07qh;

    const/4 v5, 0x7

    new-instance v4, LX/0jgp;

    invoke-direct {v4, v13, v1, v5}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v4, v10}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_9
    iget-object v4, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0V:LX/07mp;

    if-eqz v5, :cond_a

    const/16 v4, 0x2a

    invoke-static {v0, v1, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0U:LX/07mp;

    if-eqz v5, :cond_b

    const/16 v4, 0x2b

    invoke-static {v0, v1, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v10

    iget-object v5, v0, LX/0K3Y;->A0U:LX/0mvb;

    if-nez v5, :cond_c

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v27, 0x41

    move/from16 v7, v27

    invoke-static {v5, v7}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v8

    const/16 v26, 0x23

    new-instance v9, LX/0pBH;

    move/from16 v5, v26

    invoke-direct {v9, v0, v5}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0Wyx;->A0X:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UKa;

    iget-object v4, v7, LX/0UKa;->A0I:LX/06lu;

    invoke-static {v4}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v5

    new-instance v4, LX/0jnk;

    invoke-direct {v4, v9, v1}, LX/0jnk;-><init>(Lkotlin/jvm/functions/Function1;LX/07nn;)V

    invoke-static {v5, v4, v10}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v4, v7, LX/0UKa;->A0H:LX/06lu;

    invoke-static {v4}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v5

    const/16 v9, 0xa

    new-instance v4, LX/0jhP;

    invoke-direct {v4, v8, v7, v1, v9}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v4, v10}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v4, v0, LX/0K3Y;->A04:LX/05qs;

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/05qs;->A08:LX/07qh;

    if-eqz v5, :cond_d

    new-instance v4, LX/0jgp;

    move/from16 v7, v17

    invoke-direct {v4, v0, v1, v7}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v0, LX/0K3Y;->A0n:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02FI;

    iget-object v5, v4, LX/02FI;->A08:LX/07mp;

    const/16 v12, 0x3a

    new-instance v4, LX/0Lfz;

    invoke-direct {v4, v0, v1, v12}, LX/0Lfz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0K3Y;->A06:LX/02M8;

    if-nez v4, :cond_e

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v4, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v7, v4, LX/0Dxt;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0K3Y;->A0F:LX/028F;

    if-nez v4, :cond_f

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v4, LX/028F;->A0B:LX/03I1;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    iget-object v4, v4, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v13

    const/16 v24, 0x45

    new-instance v8, LX/0Ecs;

    move/from16 v5, v24

    invoke-direct {v8, v0, v5}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0n(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v23

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v5

    invoke-virtual {v5}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v8, LX/08Lp;->A07:LX/08Lp;

    iget-object v5, v5, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v5, v5, LX/05qA;->A00:LX/0ChU;

    if-eqz v5, :cond_10

    iget-object v5, v5, LX/0ChU;->A04:LX/08Lp;

    if-ne v8, v5, :cond_10

    if-nez v13, :cond_10

    const/4 v14, 0x1

    :cond_10
    const/4 v13, 0x0

    if-nez v14, :cond_13

    const v5, 0x2c008

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v5, v5, LX/05qA;->A00:LX/0ChU;

    if-eqz v5, :cond_1b

    iget-object v5, v5, LX/0ChU;->A04:LX/08Lp;

    move-object/from16 v40, v5

    :goto_0
    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v5}, LX/0DwP;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v5

    xor-int/lit8 v21, v5, 0x1

    iget-object v5, v0, LX/0K3Y;->A0N:LX/02JG;

    if-eqz v5, :cond_21

    iget-object v5, v5, LX/02JG;->A01:Ljava/io/File;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v5, v5, LX/06nA;->A0r:LX/05jc;

    iget-object v14, v5, LX/05jc;->A0O:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v5

    xor-int/lit8 v20, v5, 0x1

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v5

    move-object v8, v1

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v16

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/06nA;->A0r:LX/05jc;

    if-eqz v5, :cond_11

    iget-object v8, v5, LX/05jc;->A0G:LX/05iy;

    :cond_11
    sget-object v5, LX/05iy;->A0C:LX/05iy;

    invoke-static {v8, v5}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v21, :cond_12

    if-eqz v5, :cond_18

    :cond_12
    if-eqz v20, :cond_18

    if-eqz v16, :cond_18

    if-eqz v8, :cond_18

    sget-object v8, LX/08Lp;->A06:LX/08Lp;

    move-object/from16 v5, v40

    if-ne v5, v8, :cond_18

    :cond_13
    :goto_3
    invoke-virtual/range {v23 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v8

    const v5, -0x4d9bcd4b

    invoke-static {v8, v5, v13}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v8, LX/0Ecq;

    invoke-direct {v8, v0, v2}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, v28

    invoke-static {v8, v13, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v14

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v14, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v5, LX/0OJQ;->A0h:LX/0OJQ;

    invoke-static {v8, v5, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v8, LX/0EdM;

    move/from16 v5, v39

    invoke-direct {v8, v5, v7, v0}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0OJQ;->A02:LX/0OJQ;

    invoke-static {v8, v5, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A03:LX/0OJQ;

    const/16 v20, 0x33

    new-instance v8, LX/0EdM;

    move/from16 v5, v20

    invoke-direct {v8, v5, v7, v0}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v8, LX/0OJQ;->A04:LX/0OJQ;

    new-instance v7, LX/0Ecq;

    move/from16 v5, v36

    invoke-direct {v7, v0, v5}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    const/4 v13, 0x7

    new-instance v8, LX/0Ecq;

    invoke-direct {v8, v0, v13}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v5, LX/0OJQ;->A1j:LX/0OJQ;

    invoke-static {v8, v5, v7, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v8

    new-instance v7, LX/0MUD;

    invoke-direct {v7, v0, v13}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A0x:LX/0OJQ;

    invoke-static {v7, v5, v8, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v8

    const/16 v23, 0x34

    new-instance v7, LX/0EdM;

    move/from16 v5, v23

    invoke-direct {v7, v4, v0, v5}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    sget-object v5, LX/0OJQ;->A0t:LX/0OJQ;

    invoke-virtual {v8, v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    const/4 v8, 0x4

    new-instance v13, LX/0Xzh;

    invoke-direct {v13, v0, v8}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v5, LX/0OJQ;->A1T:LX/0OJQ;

    invoke-static {v13, v5, v7, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    const/16 v43, 0x43

    new-instance v13, LX/0Ecs;

    move/from16 v5, v43

    invoke-direct {v13, v0, v5}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    new-instance v15, LX/0kgA;

    invoke-direct {v15, v0, v5}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0OJQ;->A1A:LX/0OJQ;

    new-instance v5, LX/0Xzi;

    invoke-direct {v5, v6, v15, v14, v13}, LX/0Xzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A0k:LX/0OJQ;

    const/16 v16, 0x44

    new-instance v7, LX/0Ecs;

    move/from16 v5, v16

    invoke-direct {v7, v0, v5}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    const/4 v7, 0x2

    new-instance v13, LX/0EcN;

    invoke-direct {v13, v4, v0, v7, v10}, LX/0EcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v5, LX/0OJQ;->A0N:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    move/from16 v5, v26

    invoke-static {v0, v4, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v13

    sget-object v5, LX/0OJQ;->A09:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    const/16 v21, 0x24

    move/from16 v5, v21

    invoke-static {v0, v4, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v13

    sget-object v5, LX/0OJQ;->A0S:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v13, LX/0Xzq;

    move/from16 v5, v30

    invoke-direct {v13, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A0U:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v13, LX/0Xzq;

    move/from16 v5, v33

    invoke-direct {v13, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A0Z:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v13, LX/0Xzq;

    invoke-direct {v13, v0, v11}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A0X:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v11, LX/0Xzq;

    invoke-direct {v11, v0, v12}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A0Y:LX/0OJQ;

    invoke-static {v11, v5, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    new-instance v11, LX/0EdM;

    move/from16 v5, v37

    invoke-direct {v11, v4, v0, v5}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    sget-object v5, LX/0OJQ;->A08:LX/0OJQ;

    invoke-static {v11, v5, v12, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    const/16 v5, 0x3b

    new-instance v11, LX/0Xzq;

    invoke-direct {v11, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A1J:LX/0OJQ;

    invoke-static {v11, v5, v12, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    const/16 v5, 0x3c

    new-instance v11, LX/0Xzq;

    invoke-direct {v11, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, v18

    invoke-static {v11, v12, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v11

    iget-object v5, v12, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_20

    invoke-static {v11, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    new-instance v11, LX/0Ecs;

    move/from16 v5, v19

    invoke-direct {v11, v0, v5}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A1Q:LX/0OJQ;

    invoke-static {v11, v5, v12, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    const/16 v5, 0x3d

    new-instance v11, LX/0Xzq;

    invoke-direct {v11, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v42, LX/0OJQ;->A1D:LX/0OJQ;

    move-object/from16 v5, v42

    invoke-static {v11, v5, v12, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    const/16 v30, 0x25

    move/from16 v5, v30

    invoke-static {v0, v4, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v11

    const/16 v5, 0xc

    invoke-static {v11, v12, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v11

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v11, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    new-instance v11, LX/0Ecq;

    invoke-direct {v11, v0, v3}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A16:LX/0OJQ;

    invoke-virtual {v12, v11, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v11

    move/from16 v5, v31

    invoke-static {v0, v4, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v12

    iget-object v11, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v5, LX/0OJQ;->A1W:LX/0OJQ;

    invoke-virtual {v11, v12, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v11

    move/from16 v5, v32

    invoke-static {v0, v4, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v12

    iget-object v11, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v5, LX/0OJQ;->A1Y:LX/0OJQ;

    invoke-static {v12, v5, v11, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v11, LX/0OJQ;->A1f:LX/0OJQ;

    const/16 v5, 0x3e

    invoke-static {v11, v12, v0, v5}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v11, LX/0OJQ;->A1e:LX/0OJQ;

    const/16 v41, 0x3f

    move/from16 v5, v41

    invoke-static {v11, v12, v0, v5}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v11, LX/0OJQ;->A1X:LX/0OJQ;

    move/from16 v5, v34

    invoke-static {v0, v4, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v5

    invoke-static {v5, v11, v12, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    const/16 v33, 0x40

    new-instance v11, LX/0Xzq;

    move/from16 v5, v33

    invoke-direct {v11, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A0G:LX/0OJQ;

    invoke-static {v11, v5, v12, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    new-instance v11, LX/0XzZ;

    invoke-direct {v11, v8, v0, v10}, LX/0XzZ;-><init>(ILjava/lang/Object;Z)V

    sget-object v5, LX/0OJQ;->A0I:LX/0OJQ;

    invoke-virtual {v12, v11, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v5, 0x7f1306eb

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v5, 0x7f130b6a

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v5, 0x7f13115a

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    new-instance v46, LX/0EcQ;

    move-object/from16 v10, v46

    move-object v11, v0

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0EcQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, LX/0kgA;

    invoke-direct {v12, v0, v9}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0OJQ;->A0H:LX/0OJQ;

    const/16 v10, 0x1a0

    invoke-static {v10}, LX/0061;->A12(I)LX/0ino;

    move-result-object v49

    new-instance v10, LX/0OjF;

    move-object/from16 v44, v10

    move/from16 v45, v2

    move-object/from16 v47, v5

    move-object/from16 v48, v11

    move-object/from16 p0, v12

    invoke-direct/range {v44 .. v50}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v5, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    sget-object v11, LX/0OJQ;->A0l:LX/0OJQ;

    const/16 v40, 0x2d

    new-instance v10, LX/0EdM;

    move/from16 v5, v40

    invoke-direct {v10, v4, v0, v5}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    invoke-static {v10, v11, v12, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v11

    const/16 v12, 0x2e

    new-instance v10, LX/0EdM;

    invoke-direct {v10, v4, v0, v12}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    iget-object v5, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->addGifButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_14

    invoke-static {v10, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    sget-object v5, LX/0OJQ;->A06:LX/0OJQ;

    invoke-static {v10, v5, v11, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    move/from16 v5, v29

    invoke-static {v0, v4, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v5

    invoke-static {v5, v10, v9}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v5

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v9, :cond_15

    invoke-static {v5, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    const/16 v11, 0x2a

    invoke-static {v0, v4, v11}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v9

    move/from16 v5, v25

    invoke-static {v9, v10, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v9

    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1f

    invoke-static {v9, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    const/16 v10, 0x30

    new-instance v9, LX/0EdM;

    invoke-direct {v9, v4, v0, v10}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    sget-object v5, LX/0OJQ;->A1L:LX/0OJQ;

    invoke-static {v9, v5, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v9, LX/0Xzq;

    move/from16 v5, v27

    invoke-direct {v9, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A1d:LX/0OJQ;

    invoke-static {v9, v5, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v9, LX/0Ecq;

    invoke-direct {v9, v0, v7}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0OJQ;->A1c:LX/0OJQ;

    invoke-static {v9, v5, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    const/16 v9, 0x2b

    invoke-static {v0, v4, v9}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v13

    sget-object v5, LX/0OJQ;->A1g:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v13, LX/0EdM;

    move/from16 v5, v38

    invoke-direct {v13, v4, v0, v5}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    sget-object v5, LX/0OJQ;->A0m:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v13, LX/0EdM;

    move/from16 v5, v17

    invoke-direct {v13, v4, v0, v5}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    sget-object v5, LX/0OJQ;->A0o:LX/0OJQ;

    invoke-static {v13, v5, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    const/16 v5, 0x42

    new-instance v14, LX/0Xzq;

    invoke-direct {v14, v0, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0OJQ;->A0n:LX/0OJQ;

    invoke-static {v14, v13, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    new-instance v14, LX/0Xzq;

    move/from16 v13, v43

    invoke-direct {v14, v0, v13}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0OJQ;->A1n:LX/0OJQ;

    invoke-static {v14, v13, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    new-instance v14, LX/0Xzq;

    move/from16 v13, v16

    invoke-direct {v14, v0, v13}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0OJQ;->A1o:LX/0OJQ;

    invoke-static {v14, v13, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    new-instance v14, LX/0Ecq;

    invoke-direct {v14, v0, v6}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0OJQ;->A1m:LX/0OJQ;

    invoke-static {v14, v13, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    new-instance v14, LX/0Xzq;

    move/from16 v13, v24

    invoke-direct {v14, v0, v13}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0OJQ;->A1l:LX/0OJQ;

    invoke-static {v14, v13, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    move/from16 v13, v37

    invoke-static {v0, v4, v13}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v13

    sget-object v4, LX/0OJQ;->A0q:LX/0OJQ;

    invoke-static {v13, v4, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v13, LX/0Xzq;

    move/from16 v4, v19

    invoke-direct {v13, v0, v4}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0OJQ;->A0c:LX/0OJQ;

    invoke-static {v13, v4, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v4, LX/0Xzh;

    invoke-direct {v4, v0, v3}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0OJQ;->A1i:LX/0OJQ;

    invoke-static {v4, v3, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    new-instance v4, LX/0Xzh;

    invoke-direct {v4, v0, v2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0OJQ;->A0A:LX/0OJQ;

    invoke-static {v4, v3, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    new-instance v14, LX/0Ecq;

    invoke-direct {v14, v0, v8}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0kIl;

    invoke-direct {v13, v0}, LX/0kIl;-><init>(LX/0K3Y;)V

    sget-object v4, LX/0OJQ;->A1k:LX/0OJQ;

    const/16 v3, 0x19f

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v49

    new-instance v3, LX/0OjF;

    move-object/from16 v43, v3

    move/from16 v44, v2

    move-object/from16 v45, v14

    move-object/from16 v46, v15

    move-object/from16 v47, v4

    move-object/from16 v48, v13

    invoke-direct/range {v43 .. v49}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    new-instance v2, LX/0Xzh;

    invoke-direct {v2, v0, v7}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0OJQ;->A1b:LX/0OJQ;

    invoke-static {v2, v4, v3, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    const/4 v4, 0x5

    new-instance v3, LX/0Ecq;

    invoke-direct {v3, v0, v4}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0OJQ;->A0F:LX/0OJQ;

    invoke-static {v3, v2, v7, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    sget-object v3, LX/0OJQ;->A0z:LX/0OJQ;

    new-instance v2, LX/0Xzh;

    invoke-direct {v2, v0, v6}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    iget-object v3, v2, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v13

    new-instance v7, LX/0EdM;

    move/from16 v2, v34

    invoke-direct {v7, v3, v0, v2}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    invoke-virtual {v13, v7}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0n(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A0g:LX/0OJQ;

    const/16 v7, 0x21

    invoke-static {v0, v3, v7}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v2

    invoke-static {v2, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0OJQ;->A18:LX/0OJQ;

    new-instance v13, LX/0Unz;

    move/from16 v2, v18

    invoke-direct {v13, v2, v0, v3}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A0v:LX/0OJQ;

    new-instance v2, LX/0Ecs;

    invoke-direct {v2, v0, v5}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v5, LX/0OJQ;->A0P:LX/0OJQ;

    move/from16 v2, v17

    invoke-static {v5, v13, v0, v2}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v5, LX/0OJQ;->A1N:LX/0OJQ;

    move/from16 v2, v20

    invoke-static {v5, v13, v0, v2}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v5, LX/0OJQ;->A1I:LX/0OJQ;

    move/from16 v2, v23

    invoke-static {v5, v13, v0, v2}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v5, LX/0OJQ;->A1G:LX/0OJQ;

    const/16 v2, 0x35

    invoke-static {v5, v13, v0, v2}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    sget-object v2, LX/0OJQ;->A0d:LX/0OJQ;

    move/from16 v13, v22

    invoke-static {v2, v5, v0, v13}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    const/16 v14, 0x1f

    invoke-static {v0, v3, v14}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v5

    move-object/from16 v2, v42

    invoke-static {v5, v2, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v13, LX/0OJQ;->A15:LX/0OJQ;

    new-instance v5, LX/0Uny;

    move/from16 v2, v38

    invoke-direct {v5, v0, v2}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v13, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    sget-object v2, LX/0OJQ;->A1P:LX/0OJQ;

    invoke-static {v2, v5, v0, v14}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v2, LX/0OJQ;->A0u:LX/0OJQ;

    const/16 v5, 0x20

    invoke-static {v2, v13, v0, v5}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A1Z:LX/0OJQ;

    new-instance v2, LX/0Xzq;

    invoke-direct {v2, v0, v7}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    iget-object v2, v0, LX/0K3Y;->A0l:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0B()V

    :cond_16
    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v2, LX/0OJQ;->A1S:LX/0OJQ;

    const/16 v7, 0x22

    invoke-static {v2, v13, v0, v7}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0OJQ;->A0O:LX/0OJQ;

    new-instance v13, LX/0Xzq;

    move/from16 v2, v28

    invoke-direct {v13, v15, v2}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v15, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A1E:LX/0OJQ;

    new-instance v2, LX/0MUD;

    invoke-direct {v2, v0, v6}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v6, LX/0OJQ;->A17:LX/0OJQ;

    new-instance v2, LX/0MUD;

    invoke-direct {v2, v0, v8}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A0e:LX/0OJQ;

    new-instance v6, LX/0EdM;

    move/from16 v2, v32

    invoke-direct {v6, v3, v0, v2}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    invoke-static {v6, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A0w:LX/0OJQ;

    new-instance v6, LX/0Ecs;

    move/from16 v2, v41

    invoke-direct {v6, v0, v2}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0OJQ;->A1F:LX/0OJQ;

    new-instance v6, LX/0EdM;

    move/from16 v2, v29

    invoke-direct {v6, v3, v0, v2}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    invoke-static {v6, v13, v14, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v6

    sget-object v2, LX/0OJQ;->A0R:LX/0OJQ;

    move/from16 v13, v26

    invoke-static {v2, v6, v0, v13}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    sget-object v6, LX/0OJQ;->A1O:LX/0OJQ;

    new-instance v2, LX/0MUD;

    invoke-direct {v2, v0, v4}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v13, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v6

    new-instance v4, LX/0MUD;

    move/from16 v2, v36

    invoke-direct {v4, v0, v2}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0OJQ;->A0j:LX/0OJQ;

    invoke-static {v4, v2, v6, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v2, LX/0Xzq;

    move/from16 v6, v21

    invoke-direct {v2, v0, v6}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0OJQ;->A19:LX/0OJQ;

    invoke-static {v2, v6, v4, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v2, LX/0Xzq;

    move/from16 v6, v30

    invoke-direct {v2, v0, v6}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->editTranscript:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v6, :cond_17

    invoke-static {v2, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    sget-object v6, LX/0OJQ;->A0p:LX/0OJQ;

    invoke-static {v2, v6, v4, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    invoke-static {v0, v3, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v5

    sget-object v2, LX/0OJQ;->A0V:LX/0OJQ;

    invoke-static {v5, v2, v4, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    new-instance v4, LX/0EdM;

    invoke-direct {v4, v3, v0, v11}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    sget-object v2, LX/0OJQ;->A0a:LX/0OJQ;

    invoke-static {v4, v2, v5, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    sget-object v2, LX/0OJQ;->A0W:LX/0OJQ;

    move/from16 v5, v31

    invoke-static {v2, v4, v0, v5}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    new-instance v4, LX/0EdM;

    invoke-direct {v4, v3, v0, v9}, LX/0EdM;-><init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V

    sget-object v2, LX/0OJQ;->A0T:LX/0OJQ;

    invoke-virtual {v5, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v2, v2, LX/00fw;->A00:LX/00fr;

    iget-object v6, v2, LX/00fr;->A03:LX/00gy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    new-instance v4, LX/0YCr;

    move/from16 v2, v36

    invoke-direct {v4, v2, v0, v3}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "bilingual_language_result"

    invoke-virtual {v6, v4, v5, v2}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    new-instance v4, LX/0Xzq;

    move/from16 v2, v32

    invoke-direct {v4, v0, v2}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0OJQ;->A0y:LX/0OJQ;

    invoke-static {v4, v2, v5, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    invoke-static {v0, v3, v7}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v4

    sget-object v3, LX/0OJQ;->A0J:LX/0OJQ;

    invoke-static {v4, v3, v2, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    new-instance v2, LX/0Ecs;

    move/from16 v4, v33

    invoke-direct {v2, v0, v4}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0OJQ;->A1U:LX/0OJQ;

    invoke-static {v2, v4, v3, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    sget-object v3, LX/0OJQ;->A0B:LX/0OJQ;

    new-instance v2, LX/0Ecs;

    move/from16 v5, v27

    invoke-direct {v2, v0, v5}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    sget-object v2, LX/0OJQ;->A0L:LX/0OJQ;

    move/from16 v4, v34

    invoke-static {v2, v3, v0, v4}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    sget-object v2, LX/0OJQ;->A11:LX/0OJQ;

    move/from16 v4, v29

    invoke-static {v2, v3, v0, v4}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    sget-object v2, LX/0OJQ;->A12:LX/0OJQ;

    invoke-static {v2, v3, v0, v11}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    sget-object v2, LX/0OJQ;->A10:LX/0OJQ;

    invoke-static {v2, v3, v0, v9}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    sget-object v3, LX/0OJQ;->A13:LX/0OJQ;

    move/from16 v2, v37

    invoke-static {v3, v4, v0, v2}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    sget-object v3, LX/0OJQ;->A14:LX/0OJQ;

    move/from16 v2, v40

    invoke-static {v3, v4, v0, v2}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    sget-object v2, LX/0OJQ;->A1M:LX/0OJQ;

    invoke-static {v2, v3, v0, v12}, LX/0K3Y;->A08(LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v3, LX/0Xzq;

    move/from16 v2, v39

    invoke-direct {v3, v0, v2}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0OJQ;->A07:LX/0OJQ;

    invoke-static {v3, v2, v4, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v3, LX/0Xzq;

    invoke-direct {v3, v0, v10}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0OJQ;->A0C:LX/0OJQ;

    invoke-static {v3, v2, v4, v0}, LX/0K3Y;->A07(Landroid/view/View$OnClickListener;LX/0OJQ;Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v3, LX/0Xzq;

    move/from16 v2, v38

    invoke-direct {v3, v0, v2}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0OJQ;->A1C:LX/0OJQ;

    invoke-virtual {v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v5

    iget-object v2, v5, LX/0Wyx;->A00:LX/000W;

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    move-object/from16 v3, v35

    move/from16 v2, v16

    invoke-static {v5, v3, v4, v2}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v3, v0, LX/0K3Y;->A0S:LX/0AuL;

    iget-object v2, v0, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v2, :cond_1c

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_19
    move-object v14, v1

    goto/16 :goto_2

    :cond_1a
    move-object v15, v1

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v40, v1

    goto/16 :goto_0

    :cond_1c
    iput-object v3, v2, LX/0C4b;->A09:LX/0AuL;

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v2

    iget-object v2, v2, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IAe;

    iget-object v2, v4, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v3, v4, LX/0IAe;->A0F:LX/02M0;

    iget-object v2, v4, LX/0IAe;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02M0;->A0n(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v2

    iget-object v3, v0, LX/0K3Y;->A0Z:Ljava/lang/String;

    iget-object v2, v2, LX/0Wyx;->A0f:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v2

    iget-object v3, v2, LX/0QZQ;->A04:LX/07qf;

    new-instance v2, LX/0jb8;

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v11, v4

    move-object v12, v0

    move-object v13, v1

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1e
    return-void

    :cond_1f
    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0K3Y;)V
    .locals 5

    iget-boolean v0, p0, LX/0K3Y;->A0c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K3Y;->A0c:Z

    iget-object v0, p0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A03:LX/0CkA;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    invoke-virtual {p0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0g(F)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0K3Y;)V
    .locals 4

    invoke-virtual {p0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v3

    const/4 v0, 0x2

    div-int/2addr v3, v0

    invoke-virtual {p0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0633;->A07(LX/0K3Y;)I

    move-result v2

    invoke-static {p0}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0chq;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XPj;->A0K(I)V

    invoke-static {v1}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XPj;->A0K(I)V

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->DaQ()LX/0chj;

    invoke-static {p0}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0chs;->A0B(I)V

    :cond_1
    invoke-static {p0}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0chs;->A08()V

    :cond_2
    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v1, v0, LX/0bdq;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0K3Y;->A3m(IZ)V

    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    return-void
.end method

.method public static final A0C(LX/0K3Y;I)V
    .locals 3

    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JV6;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfV;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    invoke-static {p0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19()Z

    move-result v1

    invoke-static {p0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    :goto_0
    invoke-static {p0}, LX/0749;->A0f(LX/0K3Y;)V

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    goto :goto_0
.end method

.method public static A0D(LX/0cgq;)V
    .locals 3

    invoke-static {p0}, LX/0cgq;->A09(LX/0cgq;)V

    invoke-static {p0}, LX/0cgq;->A05(LX/0cgq;)V

    invoke-static {p0}, LX/0cgq;->A07(LX/0cgq;)V

    invoke-static {p0}, LX/0cgq;->A08(LX/0cgq;)V

    invoke-static {p0}, LX/0cgq;->A06(LX/0cgq;)V

    iget-object v1, p0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/02U1;

    invoke-direct {v0, p0, v1}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x2508f5a3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    iget-wide v1, v3, LX/0DmZ;->A0F:J

    const-wide/32 v5, 0x248e2b2a

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0DmZ;->A0M:LX/06he;

    const/16 v0, 0x530

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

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

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0x4d7b2649    # 2.6334939E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const-string v2, "ARG_EDITOR_CONFIG"

    const-string v1, "ARG_CLIPS_CREATION_TYPE"

    if-lt v7, v6, :cond_1

    const-class v0, LX/05ih;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/05ih;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0K3Y;->A0R:LX/05ih;

    :cond_0
    :try_start_0
    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0K3Y;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    goto :goto_0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/05ih;

    if-eqz v0, :cond_2

    check-cast v1, LX/05ih;

    if-eqz v1, :cond_2

    iput-object v1, v3, LX/0K3Y;->A0R:LX/05ih;

    :cond_2
    :try_start_1
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v1, :cond_3

    iput-object v1, v3, LX/0K3Y;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    goto :goto_0
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x248e2b2a

    const-string v0, "ARG_EDITOR_CONFIG BadParcelableException"

    invoke-static {v2, v0, v4, v1}, LX/0678;->A1A(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v0, v2, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iput-object v0, v3, LX/0K3Y;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S9M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/068d;

    move-result-object v0

    invoke-static {v0, v2}, LX/0678;->A0S(LX/00hd;LX/000Z;)LX/028F;

    move-result-object v0

    iput-object v0, v3, LX/0K3Y;->A0F:LX/028F;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/066y;

    invoke-direct {v0, v2, v1}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v4}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/02M8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02M8;

    iput-object v0, v3, LX/0K3Y;->A06:LX/02M8;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v8

    iget-wide v4, v8, LX/0DmZ;->A0F:J

    const-wide/32 v1, 0x248e2b2a

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/0DmZ;->A0M:LX/06he;

    const-string v0, "on_create"

    invoke-virtual {v1, v4, v5, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ARG_SELECTED_SEGMENT_INDEX"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Ljava/lang/Integer;

    :goto_1
    iput-object v2, v3, LX/0K3Y;->A0e:Ljava/lang/Integer;

    const-string v1, "ARG_SWIPE_TO_ENTER_TIMELINE"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, LX/0K3Y;->A0f:Z

    const-string v1, "ARG_SELECTED_AUDIO_ID"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "ARG_OPEN_TIMELINE_STATE"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/08HH;

    if-eqz v1, :cond_6

    check-cast v2, LX/08HH;

    :goto_2
    iput-object v2, v3, LX/0K3Y;->A08:LX/08HH;

    const-string v1, "ARG_SELECTED_STICKER_ID"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0K3Y;->A0a:Ljava/lang/String;

    const-string v1, "ARG_CLIPS_DRAFT_SESSION_ID"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v3, LX/0K3Y;->A0Z:Ljava/lang/String;

    :cond_5
    const-class v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v1, 0xa4

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v7, v6, :cond_8

    goto :goto_3

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v2, :cond_9

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v2

    goto :goto_4

    :cond_8
    invoke-static {v4, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v2, :cond_9

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v2, 0x248e2b2a

    const-string v1, "ARG_TARGET_VIEW_SIZE_PROVIDER IllegalStateException"

    invoke-static {v5, v1, v6, v2}, LX/0678;->A1A(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v2

    :cond_9
    :goto_4
    iget-object v8, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_a

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v1, LX/0J4i;

    invoke-direct {v1, v5, v6}, LX/0J4i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v1, LX/0C80;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C80;

    iput-object v1, v3, LX/0K3Y;->A05:LX/0C80;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05qr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05qr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/05qr;->A00:Landroid/app/Activity;

    invoke-static {v1, v7}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v5

    const-class v1, LX/05qs;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/05qs;

    iput-object v1, v3, LX/0K3Y;->A04:LX/05qs;

    invoke-static {v3}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v7

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0J0V;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/0J0V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0J0V;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v8}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v5

    const-class v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v1, v3, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    iput-boolean v6, v1, LX/0Wzd;->A07:Z

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v1, LX/05ou;

    invoke-direct {v1, v5, v6}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v7}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v1, LX/05ov;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/05ov;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0K3Y;->A0E:LX/05ov;

    invoke-static {v3}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v5

    const-class v1, LX/02JG;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02JG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0K3Y;->A0N:LX/02JG;

    invoke-static {v3}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v7, LX/0C6Y;

    invoke-virtual {v1, v7}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0C6Y;

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v6, "post_capture"

    invoke-virtual {v5, v1, v6}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0K3Y;->A0M:LX/0bdq;

    invoke-static {v3}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0C6Y;

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0C6Y;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C7e;

    move-result-object v1

    iput-object v1, v3, LX/0K3Y;->A0P:LX/0C7e;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v5

    new-instance v1, LX/0J4p;

    invoke-direct {v1, v6, v5, v7}, LX/0J4p;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ks;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v1, LX/0C4T;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C4T;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0K3Y;->A0J:LX/0C4T;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v1, LX/067b;

    invoke-direct {v1, v6, v5}, LX/067b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v7}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v1, LX/028Z;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/028Z;

    iput-object v5, v3, LX/0K3Y;->A0I:LX/028Z;

    const-string v1, "clipsTimelineDrawerViewModel"

    if-nez v5, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v5, v3, LX/0K3Y;->A07:LX/0Lvj;

    iput-object v5, v3, LX/0K3Y;->A0H:LX/028Z;

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    const-string v1, "ARG_HAS_SELECTED_OVERLAY_DRAWABLE"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4T;->A0n()V

    :cond_c
    const-string v1, "ARG_IS_AYT_CLIPS_CREATION"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, LX/0K3Y;->A0b:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    if-eqz v5, :cond_d

    const v0, 0x7f0b03dd

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_d
    iput-object v0, v3, LX/0K3Y;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    new-instance v0, LX/067e;

    invoke-direct {v0, v5, v6, v1}, LX/067e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v7}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/028G;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/028G;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0K3Y;->A0K:LX/028G;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v19

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v17

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v16

    iget-object v15, v3, LX/0K3Y;->A0P:LX/0C7e;

    if-nez v15, :cond_e

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, v3, LX/0K3Y;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C4V;

    iget-object v13, v3, LX/0K3Y;->A0K:LX/028G;

    if-eqz v13, :cond_28

    iget-object v12, v3, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v3, LX/0K3Y;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C8e;

    const-string v18, "cameraConfigurationViewModel"

    const/4 v11, 0x1

    new-instance v9, LX/0UOG;

    invoke-direct {v9, v3}, LX/0UOG;-><init>(LX/0K3Y;)V

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v8

    iget-object v7, v3, LX/0K3Y;->A0Z:Ljava/lang/String;

    iget-object v0, v3, LX/0K3Y;->A16:LX/14dz;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WIa;

    const v0, 0x34005

    const v25, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VgR;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0J3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0J3J;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0J3J;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0J3J;->A08:LX/0C4T;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0J3J;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0J3J;->A0C:LX/0bdq;

    iput-object v15, v1, LX/0J3J;->A0D:LX/0C7e;

    iput-object v14, v1, LX/0J3J;->A06:LX/0C4V;

    iput-object v2, v1, LX/0J3J;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v13, v1, LX/0J3J;->A09:LX/028G;

    iput-object v12, v1, LX/0J3J;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v10, v1, LX/0J3J;->A07:LX/0C8e;

    iput-boolean v11, v1, LX/0J3J;->A0G:Z

    iput-object v9, v1, LX/0J3J;->A0E:LX/0UOG;

    iput-object v8, v1, LX/0J3J;->A05:LX/0Lvj;

    iput-object v7, v1, LX/0J3J;->A0F:Ljava/lang/String;

    iput-object v6, v1, LX/0J3J;->A0A:LX/0WIa;

    iput-object v5, v1, LX/0J3J;->A03:LX/0VgR;

    invoke-static {v1, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C4X;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C4X;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0K3Y;->A0L:LX/0C4X;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0C4X;->A0P:Ljava/lang/String;

    iget-object v1, v3, LX/0K3Y;->A1I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iget-boolean v0, v0, LX/02IJ;->A05:Z

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iput-boolean v6, v0, LX/02IJ;->A05:Z

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iput-boolean v11, v0, LX/0C4X;->A1J:Z

    :cond_f
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6t;

    sput-object v0, LX/0L6t;->A0d:LX/0L6t;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6t;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0L6t;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v7

    iget-object v5, v7, LX/0XPj;->A03:LX/0XhI;

    iget-object v1, v5, LX/0XhI;->A0D:LX/07qf;

    :cond_11
    invoke-static {v1}, LX/0678;->A1b(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0XhI;->A0C:LX/07qf;

    :cond_12
    invoke-static {v1}, LX/0678;->A1b(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0XhI;->A05(LX/0XhI;)V

    invoke-static {v5}, LX/0XhI;->A06(LX/0XhI;)V

    invoke-virtual {v7}, LX/0XPj;->A0H()V

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v7

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v5

    iget-object v0, v3, LX/0K3Y;->A0g:LX/0LW4;

    invoke-static {v0, v6}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v14

    if-eqz v14, :cond_14

    if-eq v14, v11, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/0P1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1C;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0J1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0J1Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0J1Z;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0J1Z;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v0, LX/0J1Z;->A03:LX/0C4X;

    iput-object v1, v0, LX/0J1Z;->A02:LX/0P1C;

    invoke-static {v0, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C4E;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C4E;

    iput-object v0, v3, LX/0K3Y;->A0C:LX/0C4E;

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WIa;

    new-instance v0, LX/0J51;

    invoke-direct {v0, v8, v9, v5, v7}, LX/0J51;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WIa;LX/0V0k;)V

    new-instance v5, LX/00ov;

    invoke-direct {v5, v0, v10}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0C4R;

    invoke-virtual {v5, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C4R;

    iput-object v0, v3, LX/0K3Y;->A0D:LX/0C4R;

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v7

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v5

    const/16 v24, 0x2d

    move/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v16

    iget-object v13, v3, LX/0K3Y;->A0N:LX/02JG;

    if-eqz v13, :cond_27

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v12

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v10

    iget-object v9, v3, LX/0K3Y;->A0F:LX/028F;

    if-nez v9, :cond_15

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    iget-object v8, v3, LX/0K3Y;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-object v0, v3, LX/0K3Y;->A06:LX/02M8;

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v5, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cnj;

    iget-boolean v0, v3, LX/0K3Y;->A0b:Z

    invoke-static {v5, v0}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v7

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v5

    const-class v0, LX/0P0E;

    invoke-virtual {v4, v0, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0E;

    iget-object v0, v0, LX/0P0E;->A00:LX/0yrM;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0bcS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0bcS;->A02:LX/0yrM;

    const v4, 0x34006

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v4}, LX/0Ylt;-><init>(I)V

    iput-object v0, v5, LX/0bcS;->A00:LX/00AH;

    const/16 v23, 0xf

    new-instance v4, LX/0ksA;

    move/from16 v0, v23

    invoke-direct {v4, v5, v0}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0bcS;->A03:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0J2Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0J2Z;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v4, LX/0J2Z;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0J2Z;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v13, v4, LX/0J2Z;->A08:LX/02JG;

    iput-object v12, v4, LX/0J2Z;->A05:LX/0C4T;

    iput-object v10, v4, LX/0J2Z;->A06:LX/0C4X;

    iput-object v9, v4, LX/0J2Z;->A04:LX/028F;

    iput-object v8, v4, LX/0J2Z;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iput-boolean v7, v4, LX/0J2Z;->A09:Z

    iput-object v5, v4, LX/0J2Z;->A03:LX/0mks;

    invoke-static {v4, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v0, LX/0C4b;

    invoke-virtual {v4, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C4b;

    iput-object v0, v3, LX/0K3Y;->A0G:LX/0C4b;

    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v12

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v10

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v9

    iget-object v8, v3, LX/0K3Y;->A0G:LX/0C4b;

    const-string v22, "clipsTimelineActionBarViewModel"

    if-nez v8, :cond_17

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const/16 v4, 0x17

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, v3, v4}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x4

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lg;

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    iput-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0C:LX/05ov;

    iput-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0C4T;

    iput-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0A:LX/0Lvj;

    iput-object v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v4

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N5T;->A03:LX/0N5T;

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v11}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0M:LX/07qg;

    const-class v4, LX/0OJQ;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    const v0, 0x34007

    invoke-static {v5, v0, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81083d00032f28L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0N6m;->A03:LX/0N6m;

    :goto_7
    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06:LX/0N6m;

    new-instance v0, LX/0dr0;

    invoke-direct {v0, v7}, LX/0dr0;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0K3Y;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v0, LX/0M5E;

    invoke-direct {v0, v3}, LX/0M5E;-><init>(LX/0K3Y;)V

    new-instance v13, LX/00Rt;

    invoke-direct {v13, v4, v0}, LX/00Rt;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const v0, 0x4c105

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v9

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v7

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v3, v4}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    iput-object v10, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02:LX/0C4T;

    iput-object v7, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03:LX/0C4X;

    iput-object v5, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A04:LX/0bdq;

    iput-object v3, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0K3Y;

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v9

    const/16 v0, 0x117

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v4

    const/16 v0, 0x36b

    invoke-static {v4, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v0, LX/0C6y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x1c0

    invoke-static {v7, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v4

    const/16 v0, 0x1c1

    invoke-static {v7, v4, v9, v5, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/14dz;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v9

    const/16 v0, 0x118

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v4

    const/16 v0, 0x36c

    invoke-static {v4, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v0, LX/0C5b;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x1c2

    invoke-static {v7, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v4

    const/16 v0, 0x1c3

    invoke-static {v7, v4, v9, v5, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0K3Y;->A0U:LX/0mvb;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v12

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v19

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v18

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v17

    iget-object v10, v3, LX/0K3Y;->A0N:LX/02JG;

    if-eqz v10, :cond_26

    invoke-virtual {v3}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    iget-object v8, v3, LX/0K3Y;->A0U:LX/0mvb;

    const-string v16, "middleActionBarViewController"

    if-nez v8, :cond_19

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/0N6m;->A02:LX/0N6m;

    goto/16 :goto_7

    :cond_19
    iget-boolean v7, v3, LX/0K3Y;->A0f:Z

    iget-object v4, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v14, :cond_25

    move/from16 v4, v25

    invoke-static {v15, v4, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x8115690000769eL

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_24

    const v14, 0x7f0e00df

    :cond_1a
    :goto_8
    sget-object v4, LX/0O1u;->A06:LX/0O1u;

    new-instance v5, LX/0QE9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0QE9;->A00:I

    iput-object v4, v5, LX/0QE9;->A02:LX/0O1u;

    move/from16 v4, v21

    iput v4, v5, LX/0QE9;->A01:I

    iput-boolean v6, v5, LX/0QE9;->A05:Z

    iput-boolean v6, v5, LX/0QE9;->A07:Z

    iput-boolean v11, v5, LX/0QE9;->A03:Z

    iput-boolean v6, v5, LX/0QE9;->A04:Z

    iput-boolean v11, v5, LX/0QE9;->A06:Z

    :goto_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-direct {v4}, LX/0XIM;-><init>()V

    iput-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0A:LX/05ov;

    move-object/from16 v0, v19

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0C4T;

    move-object/from16 v0, v18

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A07:LX/0Lvj;

    move-object/from16 v0, v17

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0C4X;

    iput-object v10, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0F:LX/02JG;

    iput-object v9, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A03:LX/00Rt;

    iput-boolean v7, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0X:Z

    iput-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0QE9;

    iget-object v0, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v7, 0x11

    new-instance v0, LX/0Xzh;

    invoke-direct {v0, v4, v7}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02:Landroid/view/View$OnClickListener;

    const/16 v0, 0xc5

    invoke-static {v4, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0M:LX/14dz;

    const/16 v0, 0xc7

    invoke-static {v4, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14dz;

    const/16 v0, 0xc6

    invoke-static {v4, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0N:LX/14dz;

    const/16 v0, 0xc8

    invoke-static {v4, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Q:LX/14dz;

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v4, v7}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/14dz;

    const/16 v7, 0x10

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v4, v7}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0S:LX/14dz;

    new-instance v7, LX/0lAG;

    move/from16 v0, v23

    invoke-direct {v7, v4, v0}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0R:LX/14dz;

    const/16 v7, 0x12

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v4, v7}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0U:LX/14dz;

    iget v0, v5, LX/0QE9;->A00:I

    iput v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00:I

    sget-object v0, LX/0NOC;->A05:LX/0NOC;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A08:LX/0NOC;

    const/16 v5, 0x1b

    new-instance v0, LX/0kgA;

    invoke-direct {v0, v4, v5}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14dz;

    const/16 v5, 0xc

    new-instance v0, LX/0odV;

    invoke-direct {v0, v4, v5}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0P:LX/14dz;

    iput-boolean v11, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0K3Y;->A0Y:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v3, LX/0K3Y;->A1C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v0

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v10

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v13

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0cdt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0cdt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v0, v4, LX/0cdt;->A02:LX/05ov;

    iput-object v10, v4, LX/0cdt;->A03:LX/0C4T;

    iput-object v13, v4, LX/0cdt;->A06:LX/0bdq;

    iput-object v11, v4, LX/0cdt;->A04:LX/0C4X;

    iput-object v8, v4, LX/0cdt;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v12, v4, LX/0cdt;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v14, LX/0cgz;

    invoke-direct {v14, v4}, LX/0cgz;-><init>(LX/0cdt;)V

    new-instance v7, LX/0cLk;

    invoke-direct/range {v7 .. v14}, LX/0cLk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0mcZ;)V

    iput-object v7, v4, LX/0cdt;->A08:LX/0cLk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0K3Y;->A0X:LX/0cdt;

    invoke-virtual {v3, v4}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_1b
    invoke-virtual {v3}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v4, LX/0Xzh;

    invoke-direct {v4, v3, v0}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0OJQ;->A1V:LX/0OJQ;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    new-instance v0, LX/0Jew;

    invoke-direct {v0, v3, v5, v4}, LX/0Jew;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mjd;)V

    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v3, LX/0K3Y;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v7, v3, LX/0K3Y;->A0y:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiS;

    if-eqz v0, :cond_1c

    iget-object v6, v3, LX/0K3Y;->A0Z:Ljava/lang/String;

    iget-object v5, v0, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1c
    :goto_a
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1d

    const/4 v0, 0x3

    new-instance v5, LX/0ksl;

    invoke-direct {v5, v3, v0}, LX/0ksl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v7

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v4

    const/16 v12, 0x1d

    new-instance v0, LX/0gAz;

    move-object v6, v0

    move-object v8, v5

    move-object v9, v3

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1d
    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/16 v0, 0x32

    new-instance v4, LX/0Uny;

    invoke-direct {v4, v3, v0}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    :goto_b
    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0K3Y;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_1e
    iget-object v0, v3, LX/0K3Y;->A0U:LX/0mvb;

    if-nez v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1f
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0k()V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    sget-object v0, LX/0JQq;->A00:LX/0JQq;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_20
    iput-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v0, :cond_21

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    :cond_21
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    goto :goto_a

    :cond_22
    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v12

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v10

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v8

    iget-object v7, v3, LX/0K3Y;->A0Z:Ljava/lang/String;

    iget-object v5, v3, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v5, :cond_23

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    new-instance v1, LX/0kaw;

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aiN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0aiN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0aiN;->A00:Landroid/content/Context;

    iput-object v12, v4, LX/0aiN;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v10, v4, LX/0aiN;->A04:LX/05ov;

    iput-object v8, v4, LX/0aiN;->A06:LX/0C4T;

    iput-object v7, v4, LX/0aiN;->A0D:Ljava/lang/String;

    iput-object v5, v4, LX/0aiN;->A05:LX/0C4b;

    iput-object v1, v4, LX/0aiN;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0MJ1;->A07:LX/0MJ1;

    iput-object v0, v4, LX/0aiN;->A09:LX/0MJ1;

    invoke-static {v9}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    iput-object v0, v4, LX/0aiN;->A08:LX/0NJR;

    iget-object v0, v10, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-direct {v0, v11, v9}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0aiN;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-static {v11, v9}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    iput-object v0, v4, LX/0aiN;->A02:LX/0Mid;

    new-instance v1, LX/0O1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iput-object v0, v1, LX/0O1g;->A00:LX/04fj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aiN;->A0A:LX/0O1g;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0aiN;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0aiN;->A0E:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0K3Y;->A0d:LX/0aiN;

    invoke-virtual {v3, v4}, LX/06lg;->FqC(LX/0mkO;)V

    goto/16 :goto_b

    :cond_24
    invoke-static {v15, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x8111ef00006592L

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v14, 0x7f0e00de

    if-eqz v4, :cond_1a

    const v14, 0x7f0e00e0

    goto/16 :goto_8

    :cond_25
    sget-object v15, LX/0O1u;->A07:LX/0O1u;

    const v14, 0x7f0e01c5

    const/16 v4, 0x8

    new-instance v5, LX/0QE9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0QE9;->A00:I

    iput-object v15, v5, LX/0QE9;->A02:LX/0O1u;

    iput v4, v5, LX/0QE9;->A01:I

    iput-boolean v11, v5, LX/0QE9;->A05:Z

    iput-boolean v11, v5, LX/0QE9;->A07:Z

    iput-boolean v6, v5, LX/0QE9;->A03:Z

    iput-boolean v11, v5, LX/0QE9;->A04:Z

    iput-boolean v6, v5, LX/0QE9;->A06:Z

    goto/16 :goto_9

    :cond_26
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_27
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v3}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v3}, LX/0633;->A07(LX/0K3Y;)I

    move-result v5

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sput v5, LX/0XDl;->A04:I

    const/16 v0, 0x3a98

    if-ge v5, v0, :cond_2e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2a
    :goto_c
    sput v3, LX/0XDl;->A01:F

    const/16 v0, 0x3a98

    if-ge v5, v0, :cond_2d

    const/high16 v1, 0x447a0000    # 1000.0f

    :cond_2b
    :goto_d
    sput v1, LX/0XDl;->A03:F

    sput v3, LX/0XDl;->A02:F

    invoke-static {v2, v3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v2

    int-to-float v0, v5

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

    sput v0, LX/0XDl;->A02:F

    const v1, -0x2bc2890

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_2d
    const/16 v0, 0x7530

    const v1, 0x461c4000    # 10000.0f

    if-ge v5, v0, :cond_2b

    const v1, 0x459c4000    # 5000.0f

    goto :goto_d

    :cond_2e
    const/16 v0, 0x7530

    if-ge v5, v0, :cond_2f

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_c

    :cond_2f
    const v0, 0xea60

    const v3, 0x3e2aaaaa

    if-ge v5, v0, :cond_2a

    const/high16 v3, 0x3e800000    # 0.25f

    goto :goto_c
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0W:LX/0mvc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mvc;->AvO(Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3U()LX/0Lvj;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A07:LX/0Lvj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsTimelineButtonEventProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3W()LX/05ov;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0E:LX/05ov;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsCreationViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3X()LX/0C4T;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0J:LX/0C4T;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsTimelineEditorViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Y()LX/0C4X;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0L:LX/0C4X;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stackedTimelineViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Z()LX/0bdq;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0M:LX/0bdq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlaybackViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3a()LX/0XYM;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYM;

    return-object v0
.end method

.method public final A3b()LX/0mvc;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0W:LX/0mvc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tracksInteractor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3c()LX/0Wyx;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyx;

    return-object v0
.end method

.method public final A3d()LX/0XeK;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A1S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeK;

    return-object v0
.end method

.method public final A3e()LX/0XHy;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHy;

    return-object v0
.end method

.method public final A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0Y:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3g()LX/0oue;
    .locals 3

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107400025d64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x35

    new-instance v0, LX/0oue;

    invoke-direct {v0, p0, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3h()V
    .locals 6

    iget-object v1, p0, LX/0K3Y;->A0P:LX/0C7e;

    if-nez v1, :cond_0

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0N3U;->A02:LX/0N3U;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0C7e;->A00(LX/0N3U;LX/0C7e;Z)V

    invoke-static {p0}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v3, v0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v0, v3, LX/0CS8;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0CS8;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v3, v0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v0, v3, LX/0CS8;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0CS8;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-static {v0}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v0

    iget-object v0, v0, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mjp;->F98()V

    :cond_4
    iget-object v0, p0, LX/0K3Y;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F44()V

    invoke-static {}, LX/0XOo;->A01()V

    invoke-virtual {p0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->educationNuxFragment:LX/086T;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->educationNuxFragment:LX/086T;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_5
    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    :cond_6
    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIr;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0K3Y;->A3W()LX/05ov;

    :cond_7
    return-void
.end method

.method public final A3i()V
    .locals 4

    invoke-virtual {p0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A1B()V

    iget-object v3, p0, LX/0K3Y;->A0H:LX/028Z;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "clipsStackedTimelineVideoPreviewSizeProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A0k()I

    move-result v1

    iget-object v0, p0, LX/0K3Y;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08Lq;->A0C:LX/08Lq;

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/028Z;->A0k(LX/08Lq;I)V

    iget-object v2, p0, LX/0K3Y;->A0P:LX/0C7e;

    if-nez v2, :cond_2

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0N3U;->A02:LX/0N3U;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C7e;->A00(LX/0N3U;LX/0C7e;Z)V

    invoke-virtual {p0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/087P;->A1q(I)V

    :cond_3
    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-static {v0}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v0

    iget-object v0, v0, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_4
    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mjp;->onResume()V

    :cond_5
    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JYE;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    check-cast v2, LX/0JYE;

    iget v0, v2, LX/0JYE;->A00:I

    invoke-virtual {v1, v0}, LX/0C4X;->A1M(I)V

    :cond_6
    return-void
.end method

.method public final A3j()V
    .locals 4

    iget-object v0, p0, LX/0K3Y;->A0O:LX/0TQN;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIr;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYH;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyx;->A04()V

    :cond_0
    new-instance v3, LX/0CED;

    invoke-direct {v3}, LX/0CED;-><init>()V

    new-instance v0, LX/0UOI;

    invoke-direct {v0, p0}, LX/0UOI;-><init>(LX/0K3Y;)V

    iput-object v0, v3, LX/0CED;->A00:LX/0UOI;

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v0}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1Y:Z

    const/4 v1, 0x2

    new-instance v0, LX/0cKL;

    invoke-direct {v0, p0, v1}, LX/0cKL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0K3Y;->A0O:LX/0TQN;

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "NEGATIVE_GUIDANCE_SHEET"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zl;->A00(LX/00FJ;LX/03zl;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    const/4 v1, 0x0

    const/16 v0, 0x869

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method

.method public final A3k()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v3}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/08dY;->A00(Landroid/app/Activity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0Ffy;

    invoke-direct {v1, p0, v0}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    iget-object v0, p0, LX/0K3Y;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzZ;

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void
.end method

.method public final A3l()V
    .locals 7

    iget-object v1, p0, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v1, :cond_0

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v2

    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v3

    iget-object v5, p0, LX/0K3Y;->A0R:LX/05ih;

    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyx;->A03()LX/0FU8;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0C4b;->A0m(LX/0WzZ;LX/0WzZ;LX/0FU8;LX/05ih;Z)V

    return-void
.end method

.method public final A3m(IZ)V
    .locals 1

    invoke-virtual {p0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0mvc;->GjG(IZ)V

    return-void
.end method

.method public final A3n(LX/0CIr;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K3Y;->A0K:LX/028G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/028G;->A0l()V

    invoke-virtual {p0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    iget v0, p1, LX/0CIr;->A00:I

    invoke-static {v1, v0}, LX/0JZ3;->A00(LX/0C4T;I)V

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0U()V

    return-void

    :cond_0
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3o()Z
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final A3p()Z
    .locals 4

    iget-object v3, p0, LX/0K3Y;->A0s:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8e;

    iget-object v0, v0, LX/0C8e;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8e;

    iget-object v1, v0, LX/0C8e;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {p0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JYH;

    invoke-virtual {v1}, LX/0JYH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final EXg()Z
    .locals 28

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0K3Y;->A0d:LX/0aiN;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0aiN;->A0E:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v6, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v0, v5, LX/0K3Y;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiS;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    const-string v0, "project_closed"

    invoke-virtual {v1, v0}, LX/0PDu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D()V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0k()V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0K3Y;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UJN;

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v27, 0x0

    iget-object v0, v6, LX/0UJN;->A01:LX/0C3r;

    iget-object v0, v0, LX/0C3r;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GP5;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0UJN;->A08:LX/0P3C;

    iget-object v0, v0, LX/0P3C;->A00:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0E()V

    iget-object v1, v6, LX/0UJN;->A09:LX/0PJY;

    const/4 v0, 0x5

    new-instance v2, LX/0oqZ;

    invoke-direct {v2, v0, v4, v6}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const v0, 0x7f13145c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f13145b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f13145a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x2c

    new-instance v9, LX/0UhD;

    invoke-direct {v9, v0, v2, v1}, LX/0UhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f13145d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x6

    new-instance v10, LX/0XkJ;

    invoke-direct {v10, v1, v0}, LX/0XkJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/0UdG;

    invoke-direct {v8, v1, v0}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0AFZ;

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

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0AFZ;->A01()V

    :cond_3
    return v3

    :cond_4
    invoke-static {v5}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v6

    instance-of v0, v6, LX/0JY6;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v8

    check-cast v6, LX/0JY6;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JY6;

    if-eqz v0, :cond_17

    check-cast v1, LX/0JY6;

    if-eqz v1, :cond_17

    iget-wide v1, v1, LX/0JY6;->A00:J

    iget-wide v6, v6, LX/0JY6;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_17

    invoke-static {v8}, LX/0136;->A1L(LX/0C4T;)V

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIt;

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v0, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0Z()V

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-virtual {v2, v0}, LX/0XPj;->A0L(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/0JYE;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->AsT()V

    return v3

    :cond_6
    instance-of v0, v6, LX/0JXR;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0XHy;->A0C()Z

    move-result v0

    if-ne v0, v3, :cond_17

    return v3

    :cond_7
    instance-of v0, v6, LX/0JTJ;

    if-nez v0, :cond_1a

    instance-of v0, v6, LX/0JUc;

    if-eqz v0, :cond_9

    check-cast v6, LX/0JUc;

    iget-object v1, v6, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    invoke-virtual {v5}, LX/0K3Y;->A3c()LX/0Wyx;

    :cond_8
    invoke-virtual {v5}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyx;->A04()V

    return v3

    :cond_9
    instance-of v0, v6, LX/0JYH;

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0K3Y;->A3p()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0JTD;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mjp;->AYr()Z

    move-result v0

    if-ne v0, v3, :cond_8

    return v3

    :cond_a
    instance-of v0, v6, LX/0JRc;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v2

    check-cast v6, LX/0JRc;

    iget v1, v6, LX/0JRc;->A00:I

    iget v0, v6, LX/0JRc;->A01:I

    invoke-interface {v2, v1, v0}, LX/0mvc;->Dfy(II)V

    return v3

    :cond_b
    instance-of v0, v6, LX/0JRb;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v2

    check-cast v6, LX/0JRb;

    iget v1, v6, LX/0JRb;->A00:I

    iget v0, v6, LX/0JRb;->A01:I

    invoke-interface {v2, v1, v0}, LX/0mvc;->Dj4(II)V

    return v3

    :cond_c
    instance-of v0, v6, LX/0JVb;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Ep0()V

    return v3

    :cond_d
    instance-of v0, v6, LX/0JVI;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0K3Y;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QU5;

    invoke-virtual {v0}, LX/0QU5;->A00()V

    return v3

    :cond_e
    instance-of v0, v6, LX/0JWI;

    if-nez v0, :cond_12

    instance-of v0, v6, LX/0JVF;

    if-nez v0, :cond_13

    instance-of v0, v6, LX/0JZ4;

    if-nez v0, :cond_13

    instance-of v0, v6, LX/0CIh;

    if-nez v0, :cond_18

    instance-of v0, v6, LX/0JVB;

    if-nez v0, :cond_18

    instance-of v0, v6, LX/0mls;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v5

    invoke-static {v6}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/0JZ3;

    invoke-direct {v2, v1, v0, v4}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v5, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    return v3

    :cond_f
    instance-of v0, v6, LX/0JYw;

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0m()V

    return v3

    :cond_10
    instance-of v0, v6, LX/0CIt;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0XOo;->A01()V

    iget-object v0, v5, LX/0K3Y;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agL;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0agL;->A0B:LX/17zb;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v1, LX/0agL;->A07:LX/0ZDz;

    iget-object v0, v2, LX/0ZDz;->A0D:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    iget-object v1, v2, LX/0ZDz;->A0H:LX/07qf;

    sget-object v0, LX/0JPq;->A00:LX/0JPq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZDz;->A08:LX/0RgI;

    iget-object v0, v0, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZDz;->A06(LX/0ZDz;LX/06kp;)V

    iget-object v0, v2, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0M(LX/0RPk;)V

    iput-object v3, v2, LX/0ZDz;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0ZDz;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0ZDz;->A06:LX/0RmI;

    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0RmI;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v0}, LX/0Rn0;->A00()V

    iget-object v1, v2, LX/0ZDz;->A0G:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v5}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v5

    new-instance v2, LX/0CIt;

    invoke-direct {v2, v3}, LX/0CIt;-><init>(Z)V

    goto/16 :goto_2

    :cond_13
    iget-object v5, v5, LX/0K3Y;->A0X:LX/0cdt;

    if-eqz v5, :cond_3

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0WzZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/0cdt;->A08:LX/0cLk;

    iget-object v0, v9, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v8

    iget-object v7, v9, LX/0cLk;->A0D:Ljava/util/HashMap;

    invoke-static {v7}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    invoke-static {v1, v7}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0cdt;->A07:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    iget-object v2, v5, LX/0cdt;->A08:LX/0cLk;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0cLk;->A01:J

    iget-object v0, v5, LX/0cdt;->A04:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-object v0, v5, LX/0cdt;->A00:Landroid/content/Context;

    new-instance v4, LX/0AME;

    invoke-direct {v4, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1314d4

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1314d3

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v4, v3}, LX/0AME;->A0n(Z)V

    const v2, 0x7f1314d2

    const/4 v0, 0x4

    new-instance v1, LX/0XkJ;

    invoke-direct {v1, v5, v0}, LX/0XkJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f1314d7

    const/16 v1, 0x2b

    new-instance v0, LX/0UhD;

    invoke-direct {v0, v1, v6, v5}, LX/0UhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return v3

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    iget-object v0, v5, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    :cond_17
    return v4

    :cond_18
    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0mvc;->FP4(LX/0WzZ;)V

    return v3

    :cond_19
    invoke-virtual {v9, v6}, LX/0cLk;->A08(LX/0WzZ;)V

    return v3

    :cond_1a
    invoke-virtual {v5}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v5, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_1d

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0JR8;->A00:LX/0JR8;

    invoke-interface {v1, v0}, LX/0mjp;->Ez5(LX/08Uk;)V

    :cond_1b
    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0C4W;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0mjp;->Djm()Z

    move-result v0

    invoke-static {v0, v4}, LX/00I2;->A1U(IZ)Z

    move-result v0

    :cond_1c
    invoke-virtual {v2, v0}, LX/0C4W;->A0p(Z)V

    return v3

    :cond_1d
    iget-object v0, v0, LX/0Wyx;->A0E:LX/0C4W;

    invoke-virtual {v0, v3}, LX/0C4W;->A0p(Z)V

    return v3
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x6fc05ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0K3Y;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WBs;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0WBs;->A00(LX/0WBs;)V

    iget-object v0, v0, LX/0WBs;->A06:LX/0mfx;

    if-nez v0, :cond_0

    const-string v0, "proxyMediaTranscodingController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0mfx;->destroy()V

    :cond_1
    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-static {v0}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v1

    iget-object v0, v1, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    iget-object v0, v1, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    iget-object v0, v1, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    sput-object v0, LX/0L6t;->A0d:LX/0L6t;

    const v0, 0x59d07d79

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 13

    const v0, -0x4ac2079d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0K3Y;->A0P:LX/0C7e;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0C7e;->A09:LX/0P2D;

    iget-object v0, v0, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v1, LX/0C7e;->A05:LX/00kx;

    sget-object v0, LX/0LK1;->A00:LX/0LK1;

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K3Y;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-virtual {p0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0M5O;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0M5O;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0M5O;->A0Y:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v3, LX/0M5O;->A0Y:Ljava/lang/Runnable;

    :cond_2
    iget-object v0, v3, LX/0M5O;->A0W:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v3, LX/0M5O;->A0W:Ljava/lang/Runnable;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0M5O;->A0j:Z

    iget-object v0, v3, LX/0M5O;->A07:LX/0EqD;

    invoke-virtual {v0, v5}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-virtual {p0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v5, v1, LX/0M5O;->A0Z:Ljava/lang/String;

    iget-object v0, v1, LX/0M5O;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_5
    iput-object v5, v1, LX/0M5O;->A06:Landroid/widget/TextView;

    :cond_6
    invoke-virtual {p0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0M5O;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vzu;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Vzu;->A04:Z

    iget-object v1, v4, LX/0Vzu;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0Vzu;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v4, LX/0Vzu;->A02:Landroid/view/View;

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    const v0, -0x3b01a416

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_7
    iput-object v5, v4, LX/0Vzu;->A02:Landroid/view/View;

    iget-object v0, v4, LX/0Vzu;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_8
    iput-object v5, v4, LX/0Vzu;->A03:Landroid/widget/TextView;

    :cond_9
    iput-object v5, p0, LX/0K3Y;->A00:Landroid/app/Dialog;

    iput-object v5, p0, LX/0K3Y;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {p0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0n()V

    iget-object v1, p0, LX/0K3Y;->A0D:LX/0C4R;

    if-nez v1, :cond_a

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A02:LX/04a6;

    invoke-virtual {v0}, LX/04a6;->A02()V

    iget-object v0, v1, LX/0C4R;->A08:LX/07qf;

    const/4 v8, 0x0

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/04JP;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/04JP;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v8, v1, LX/0C4R;->A0C:Z

    invoke-virtual {p0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iput-object v5, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-static {p0}, LX/0K3Y;->A0A(LX/0K3Y;)V

    const v0, -0x13769315

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x7cce9a76

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L6t;->A0S()V

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81149c0000737eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/0K3Y;->A3h()V

    const v0, -0x2bd41781

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K3Y;->A09:LX/0WzZ;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0JX9;

    if-eqz v0, :cond_0

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-eq v1, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K3Y;->A3k()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clips_stacked_timeline_voiceover_no_audio_permission"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FPz()V
    .locals 7

    const v0, -0x21141968

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-wide v2, v1, LX/0DmZ;->A0F:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0DmZ;->A0M:LX/06he;

    const-string v0, "on_start"

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    const v0, 0x71a3c138

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v14}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v1, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v7

    iget-wide v3, v7, LX/0DmZ;->A0F:J

    const-wide/32 v5, 0x248e2b2a

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    iget-object v5, v7, LX/0DmZ;->A0M:LX/06he;

    const-string v2, "on_view_created"

    invoke-virtual {v5, v3, v4, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v8

    iget-object v3, v9, LX/0XYM;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v19, 0x21

    new-instance v4, LX/0jsl;

    move-object v6, v4

    move-object v7, v3

    move-object v10, v2

    move/from16 v11, v19

    invoke-direct/range {v6 .. v11}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v4, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v8}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    const/16 v33, 0x25

    new-instance v5, LX/0jtN;

    move/from16 v4, v33

    invoke-direct {v5, v8, v9, v2, v4}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v5, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v7, v9, LX/0XYM;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v11, 0x20

    new-instance v6, LX/0jsl;

    invoke-direct/range {v6 .. v11}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v6, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v8}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    const/16 v32, 0x24

    new-instance v5, LX/0jtN;

    move/from16 v4, v32

    invoke-direct {v5, v8, v9, v2, v4}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v5, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v8}, LX/00ic;->CEt()LX/00ma;

    move-result-object v6

    const/16 v16, 0x5

    new-instance v5, LX/0921;

    move/from16 v4, v16

    invoke-direct {v5, v9, v4}, LX/0921;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/00ma;->A05(LX/000E;)V

    iget-object v4, v1, LX/0K3Y;->A0t:LX/14dz;

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WBs;

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    iget-object v9, v7, LX/0WBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810d85001b4d11L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/0WBs;->A01(LX/0WBs;)V

    iget-boolean v4, v7, LX/0WBs;->A09:Z

    if-eqz v4, :cond_2

    iget-object v4, v7, LX/0WBs;->A08:LX/17zb;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v8

    const/16 v5, 0x3a

    new-instance v4, LX/0jsM;

    invoke-direct {v4, v7, v2, v5}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v4, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v7, LX/0WBs;->A08:LX/17zb;

    :cond_2
    iget-object v11, v7, LX/0WBs;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810d8500144d0dL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v4, v7, LX/0WBs;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    const/16 v4, 0x17

    new-instance v12, LX/0ipl;

    invoke-direct {v12, v7, v4}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/07Cy;

    invoke-direct {v10, v7}, LX/07Cy;-><init>(LX/0WBs;)V

    new-instance v8, LX/07xl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1e

    new-instance v4, LX/0Lme;

    invoke-direct {v4, v9, v5}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v8, LX/07xl;->A07:LX/14dz;

    const-wide/32 v4, 0xa800aa3

    iput-wide v4, v8, LX/07xl;->A04:J

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v8, LX/07xl;->A06:Ljava/util/Set;

    const-string v4, "none"

    iput-object v4, v8, LX/07xl;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/09vh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/09vh;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v6, v5, LX/09vh;->A00:LX/000W;

    iput-object v10, v5, LX/09vh;->A02:LX/07Cy;

    iput-object v8, v5, LX/09vh;->A04:LX/07xl;

    new-instance v4, LX/07ze;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/07ze;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v6, v4, LX/07ze;->A00:LX/000W;

    iput-boolean v13, v4, LX/07ze;->A0B:Z

    iput-object v12, v4, LX/07ze;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/07ze;->A02:LX/07Cy;

    iput-object v8, v4, LX/07ze;->A03:LX/07xl;

    new-instance v8, LX/04uo;

    invoke-direct {v8}, LX/04uo;-><init>()V

    iput-object v8, v4, LX/07ze;->A08:LX/04us;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v4, LX/07ze;->A04:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/09vh;->A03:LX/07ze;

    sget-object v4, LX/0WLa;->A00:LX/0WLa;

    iput-object v4, v5, LX/09vh;->A05:LX/0WLa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v5, LX/0mfx;

    iput-object v5, v7, LX/0WBs;->A06:LX/0mfx;

    invoke-interface {v5}, LX/0mfx;->init()V

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810d8500224d15L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const-string v9, "proxyMediaTranscodingController"

    if-eqz v4, :cond_5

    iget-object v8, v7, LX/0WBs;->A06:LX/0mfx;

    if-nez v8, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v5, LX/0ch2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    const/16 v5, 0x19

    new-instance v4, LX/0kpo;

    invoke-direct {v4, v7, v5}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/0mfx;->GIg(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v8, v7, LX/0WBs;->A05:LX/0Q1I;

    iget-object v7, v7, LX/0WBs;->A06:LX/0mfx;

    if-nez v7, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    new-instance v4, LX/0jt0;

    invoke-direct {v4, v6, v8, v7, v2}, LX/0jt0;-><init>(LX/000W;LX/0Q1I;LX/0mfx;LX/07nn;)V

    invoke-static {v3, v4, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v8, LX/0Q1I;->A03:LX/17zb;

    :cond_7
    iget-object v7, v1, LX/0K3Y;->A0h:LX/0PJ1;

    iget-boolean v4, v7, LX/0PJ1;->A00:Z

    if-eqz v4, :cond_8

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    iget-object v4, v4, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    iget-object v4, v4, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v4, LX/0fyn;

    invoke-direct {v4, v14, v1, v2, v5}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v4, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_8
    :goto_1
    invoke-static {v1}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v7, LX/0PJ1;->A01:Z

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const v4, 0x7f0b08c0

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    const v4, -0x5b573fc3

    invoke-static {v2, v5, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v1}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    iget-object v4, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-nez v4, :cond_b

    const v4, 0x7f0b08b3

    invoke-virtual {v14, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    new-instance v4, LX/0YCp;

    invoke-direct {v4, v1}, LX/0YCp;-><init>(LX/0K3Y;)V

    iput-object v4, v5, Landroidx/core/widget/NestedScrollView;->A0C:LX/0kbH;

    const/16 v4, 0x9

    invoke-static {v5, v1, v4}, LX/0YBE;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    const v4, 0x7f0b0089

    invoke-virtual {v14, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v1, LX/0K3Y;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v6

    const/16 v4, 0x8

    new-instance v5, LX/0Ecq;

    invoke-direct {v5, v1, v4}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->aiEditorFab:Landroid/widget/ImageButton;

    if-eqz v4, :cond_c

    invoke-static {v5, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v4, v1, LX/0K3Y;->A19:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x7f0b08b6

    invoke-static {v14, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v29

    iget-object v4, v1, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-static {v1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v8

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v27

    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v26

    iget-object v9, v1, LX/0K3Y;->A0Z:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v7

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v6

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    invoke-static {v4}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v4

    iget-object v5, v4, LX/0We8;->A0M:LX/07qh;

    const/16 v4, 0x42

    new-instance v11, LX/0ik1;

    invoke-direct {v11, v5, v4}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v10

    sget-object v25, LX/05pm;->A00:LX/05po;

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    invoke-static {v4}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v4

    iget-object v4, v4, LX/0We8;->A0M:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FUG;

    iget-object v4, v4, LX/0FUG;->A07:LX/0pge;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-static {v5, v10, v11, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v42

    iget-object v4, v1, LX/0K3Y;->A16:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0WIa;

    move-object/from16 v5, v29

    move-object/from16 v4, v28

    invoke-static {v5, v4, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static/range {v34 .. v34}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v5, LX/0cgZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0cgZ;->A02:LX/0C4X;

    new-instance v23, LX/0XjW;

    invoke-direct/range {v23 .. v23}, LX/0XjW;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0cgZ;->A01:LX/0XjW;

    const/16 v10, 0x1c

    new-instance v4, LX/0Lki;

    invoke-direct {v4, v8, v10}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v5, LX/0cgZ;->A04:LX/14dz;

    new-instance v11, LX/0lJN;

    move/from16 v10, v16

    move-object/from16 v4, v27

    invoke-direct {v11, v10, v8, v4, v5}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v5, LX/0cgZ;->A03:LX/14dz;

    iget-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07mp;

    new-instance v4, LX/0jtN;

    invoke-direct {v4, v2, v10}, LX/0jtN;-><init>(LX/07nn;LX/07mp;)V

    new-instance v15, LX/01U5;

    invoke-direct {v15, v4}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v15, v5, LX/0cgZ;->A05:LX/07mp;

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    move-object/from16 v39, v4

    invoke-static {v8}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    move-object/from16 v38, v4

    iget-object v4, v5, LX/0cgZ;->A04:LX/14dz;

    invoke-static {v4}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v4

    iget-object v4, v4, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07mp;

    move-object/from16 v37, v4

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v4, v4, LX/0DdT;->A02:LX/07mp;

    move-object/from16 v32, v4

    move-object/from16 v4, v27

    iget-object v11, v4, LX/0C4T;->A0F:LX/07qh;

    const/16 v10, 0x46

    new-instance v22, LX/0ik1;

    move-object/from16 v4, v22

    invoke-direct {v4, v11, v10}, LX/0ik1;-><init>(LX/07mp;I)V

    iget-object v4, v7, LX/0C4X;->A0q:LX/07mp;

    move-object/from16 v31, v4

    iget-object v4, v7, LX/0C4X;->A15:LX/07qh;

    move-object/from16 v30, v4

    iget-object v13, v7, LX/0C4X;->A14:LX/07qh;

    iget-object v4, v7, LX/0C4X;->A16:LX/07qh;

    move-object/from16 v17, v4

    invoke-static/range {v29 .. v29}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    move-object/from16 v4, v39

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, v24

    move-object/from16 v11, v38

    move-object/from16 v10, v37

    move-object/from16 v4, v32

    invoke-static {v12, v11, v10, v4}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v31

    move-object/from16 v4, v30

    invoke-static {v10, v4, v13}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v20, LX/0OY4;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/0kB6;->A00:LX/0kB6;

    move-object/from16 v4, v17

    invoke-static {v10, v13, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v10

    new-instance v18, LX/0gbk;

    move-object/from16 v4, v18

    invoke-direct {v4, v0, v2}, LX/0gbk;-><init>(ILX/07nn;)V

    const/16 v17, 0x4

    move-object/from16 v13, v32

    move-object v12, v10

    move-object/from16 v11, v22

    move-object/from16 v10, v31

    move-object/from16 v4, v30

    filled-new-array {v13, v11, v10, v4, v12}, [LX/07mp;

    move-result-object v12

    new-instance v11, LX/06ug;

    move/from16 v10, v17

    move-object/from16 v4, v18

    invoke-direct {v11, v10, v12, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;

    move-object/from16 v30, v13

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v33, v28

    move-object/from16 v35, v2

    move/from16 v36, v24

    invoke-direct/range {v30 .. v36}, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;-><init>(Landroid/content/Context;LX/0XjW;Lcom/instagram/common/session/UserSession;LX/0WIa;LX/07nn;Z)V

    move-object/from16 v12, v39

    move-object/from16 v10, v38

    move-object/from16 v4, v37

    filled-new-array {v12, v10, v15, v4, v11}, [LX/07mp;

    move-result-object v11

    new-instance v12, LX/06ug;

    move/from16 v4, v17

    invoke-direct {v12, v4, v11, v13}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/05oq;->A01:LX/05oq;

    new-instance v18, LX/06kp;

    move-object/from16 v4, v18

    invoke-direct {v4, v2, v13, v0}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    new-instance v17, LX/0BEH;

    move-object/from16 v4, v17

    invoke-direct {v4, v2, v2}, LX/0BEH;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/05qg;

    invoke-direct {v10, v2, v2, v15}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, LX/0S7h;->A00()LX/05qk;

    move-result-object v4

    new-instance v11, LX/0FE3;

    invoke-direct {v11, v4, v10}, LX/0FE3;-><init>(LX/05qk;LX/05qg;)V

    new-instance v10, LX/06kp;

    invoke-direct {v10, v2, v13, v0}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    new-instance v4, LX/0JYV;

    invoke-direct {v4, v0}, LX/0JYV;-><init>(Z)V

    const/16 v13, 0xd0

    invoke-static {v13}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v40

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v17

    move-object/from16 v35, v11

    move-object/from16 v36, v18

    move-object/from16 v37, v10

    move-object/from16 v38, v2

    move-object/from16 v39, v15

    move/from16 v41, v0

    invoke-static/range {v30 .. v41}, LX/0EIa;->A00(LX/0FSc;LX/0ExH;LX/0FRV;LX/0WzZ;LX/0BEH;LX/0FE3;LX/06kp;LX/06kp;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0B5D;

    move-result-object v10

    move-object/from16 v4, v25

    invoke-static {v10, v6, v12, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v10

    move-object/from16 v4, v20

    iput-object v10, v4, LX/0OY4;->A00:LX/07qh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    iput-object v4, v5, LX/0cgZ;->A00:LX/0OY4;

    new-instance v10, LX/0PJ5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0PJ5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v10, LX/0PJ5;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    iget-object v11, v4, LX/09Pi;->A05:LX/07mp;

    if-eqz v11, :cond_24

    const/16 v4, 0x36

    invoke-static {v10, v2, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    const/4 v10, 0x3

    invoke-static {v11, v4, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    new-instance v12, LX/0klp;

    move-object/from16 v4, v28

    invoke-direct {v12, v4, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ozB;

    move-object/from16 v13, v26

    invoke-direct {v11, v10, v8, v13, v4}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/08A6;

    invoke-direct {v10, v12, v11}, LX/08A6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v31, LX/07Pj;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v4}, LX/06aq;->A02()LX/06ar;

    move-result-object v35

    new-instance v33, LX/0Fbg;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x64

    new-instance v11, LX/0Fbf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0Fbf;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0XjX;

    move-object/from16 v30, v4

    move-object/from16 v32, v11

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move/from16 v37, v0

    invoke-direct/range {v30 .. v37}, LX/0XjX;-><init>(LX/07Pj;LX/0Mvg;LX/0mFj;LX/0dCL;LX/11zG;LX/07mo;Z)V

    if-nez v9, :cond_d

    const-string v9, "no_draft"

    :cond_d
    iget-object v11, v4, LX/0XjX;->A00:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    iget-object v11, v4, LX/0XjX;->A01:LX/0FJm;

    invoke-virtual {v11}, LX/0FJm;->A06()V

    iget-object v11, v11, LX/0FJm;->A01:LX/01Z3;

    invoke-virtual {v11}, Landroid/util/LruCache;->evictAll()V

    iget-object v11, v11, LX/01Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    :cond_e
    iput-object v9, v4, LX/0XjX;->A00:Ljava/lang/String;

    new-instance v15, LX/07Pj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/04Re;

    move-object/from16 v9, v28

    invoke-direct {v12, v9}, LX/04Re;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v10, LX/08A6;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v13, v10, LX/08A6;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Q3L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Q3L;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    move-object/from16 v9, v23

    iput-object v9, v11, LX/0Q3L;->A03:LX/0XjW;

    iput-object v15, v11, LX/0Q3L;->A00:LX/07Pj;

    iput-object v4, v11, LX/0Q3L;->A04:LX/0XjX;

    iput-object v13, v11, LX/0Q3L;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0anz;->A00:LX/0anz;

    sget-object v13, LX/0aoK;->A00:LX/0aoK;

    sget-object v9, LX/0ap0;->A00:LX/0ap0;

    new-instance v4, LX/0aoi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0aoi;->A00:LX/04Re;

    iput-object v11, v4, LX/0aoi;->A03:LX/0Q3L;

    iput-object v10, v4, LX/0aoi;->A02:LX/08A6;

    iput-object v15, v4, LX/0aoi;->A01:LX/0TbW;

    iput-object v13, v4, LX/0aoi;->A04:LX/0TbZ;

    iput-object v9, v4, LX/0aoi;->A05:LX/0zzm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v20

    iget-object v11, v9, LX/0OY4;->A00:LX/07qh;

    iget-object v12, v7, LX/0C4X;->A13:LX/18ez;

    new-instance v10, LX/0kIn;

    invoke-direct {v10, v5, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v7, v21

    invoke-direct {v9, v7, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v7, LX/0799;->A00:LX/0799;

    invoke-virtual {v9, v7}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    new-instance v7, LX/0OmK;

    move/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v10

    move-object/from16 v40, v28

    move-object/from16 v41, v11

    move-object/from16 v35, v7

    invoke-direct/range {v35 .. v42}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0xe5cdd9e

    move/from16 v4, v24

    invoke-static {v9, v7, v10, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, LX/0jtN;

    move/from16 v4, v19

    invoke-direct {v7, v8, v5, v2, v4}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v7, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v4, 0x3e

    invoke-static {v5, v3, v6, v4}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v4, 0x3f

    invoke-static {v5, v3, v6, v4}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v23, 0xa

    new-instance v4, LX/0joo;

    move-object/from16 v17, v4

    move-object/from16 v18, v27

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v28

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v4, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v5, v1, LX/0K3Y;->A0W:LX/0mvc;

    iget-object v3, v1, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v1}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v12

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v13

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v11

    iget-object v10, v1, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v10, :cond_21

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v31

    invoke-virtual {v1}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v30

    iget-object v3, v1, LX/0K3Y;->A0U:LX/0mvb;

    move-object/from16 v29, v3

    if-nez v3, :cond_11

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v28

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v11

    invoke-virtual {v1}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v27

    iget-object v3, v1, LX/0K3Y;->A0o:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/027J;

    invoke-virtual {v1}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v26

    iget-object v3, v1, LX/0K3Y;->A0D:LX/0C4R;

    move-object/from16 v25, v3

    if-nez v3, :cond_12

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v1, LX/0K3Y;->A0G:LX/0C4b;

    move-object/from16 v24, v3

    if-nez v3, :cond_13

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v1, LX/0K3Y;->A0K:LX/028G;

    move-object/from16 v23, v3

    if-eqz v3, :cond_25

    iget-object v3, v1, LX/0K3Y;->A0Z:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v1, LX/0K3Y;->A0F:LX/028F;

    if-nez v3, :cond_14

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, v3, LX/028F;->A0B:LX/03I1;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v22

    const/4 v12, 0x0

    iget-object v5, v1, LX/0K3Y;->A0g:LX/0LW4;

    invoke-static {v5, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v4

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    if-eq v4, v3, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/0S6h;->A00(LX/0LW4;)LX/0Q7I;

    move-result-object v7

    const v6, 0x7f0700d0

    const/4 v3, 0x1

    new-instance v10, LX/0QH3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0QH3;->A02:Ljava/lang/Integer;

    iput v6, v10, LX/0QH3;->A00:I

    iput-boolean v3, v10, LX/0QH3;->A05:Z

    iput-boolean v3, v10, LX/0QH3;->A07:Z

    iput-boolean v3, v10, LX/0QH3;->A09:Z

    iput-boolean v3, v10, LX/0QH3;->A06:Z

    iput-boolean v3, v10, LX/0QH3;->A04:Z

    iput-boolean v0, v10, LX/0QH3;->A0A:Z

    iput-boolean v0, v10, LX/0QH3;->A08:Z

    iput-boolean v0, v10, LX/0QH3;->A03:Z

    goto :goto_4

    :cond_16
    const/4 v8, 0x1

    const v3, 0x7f040d12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, LX/0S6h;->A00(LX/0LW4;)LX/0Q7I;

    move-result-object v7

    const v3, 0x7f070063

    new-instance v10, LX/0QH3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0QH3;->A02:Ljava/lang/Integer;

    iput v3, v10, LX/0QH3;->A00:I

    iput-boolean v0, v10, LX/0QH3;->A05:Z

    iput-boolean v0, v10, LX/0QH3;->A07:Z

    iput-boolean v0, v10, LX/0QH3;->A09:Z

    iput-boolean v0, v10, LX/0QH3;->A06:Z

    iput-boolean v0, v10, LX/0QH3;->A04:Z

    iput-boolean v8, v10, LX/0QH3;->A0A:Z

    iput-boolean v8, v10, LX/0QH3;->A08:Z

    iput-boolean v8, v10, LX/0QH3;->A03:Z

    :goto_4
    iput-object v7, v10, LX/0QH3;->A01:LX/0Q7I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    invoke-static {v5}, LX/0S6h;->A00(LX/0LW4;)LX/0Q7I;

    move-result-object v3

    new-instance v8, LX/0PU1;

    if-eq v4, v0, :cond_1f

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/0PU1;->A01:Z

    iput-boolean v9, v8, LX/0PU1;->A02:Z

    :goto_5
    iput-object v3, v8, LX/0PU1;->A00:LX/0Q7I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0S6h;->A00(LX/0LW4;)LX/0Q7I;

    move-result-object v6

    new-instance v21, LX/0P3B;

    if-eq v4, v0, :cond_1e

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    :goto_6
    move-object/from16 v3, v21

    iput-object v6, v3, LX/0P3B;->A00:LX/0Q7I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v4, v0, :cond_1d

    const v3, 0x7f040d11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, LX/0S6h;->A00(LX/0LW4;)LX/0Q7I;

    move-result-object v3

    new-instance v7, LX/0PPX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0PPX;->A01:Ljava/lang/Integer;

    iput-boolean v0, v7, LX/0PPX;->A02:Z

    :goto_7
    iput-object v3, v7, LX/0PPX;->A00:LX/0Q7I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0K3Y;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->hasPinnedMusic:Z

    move/from16 v34, v3

    const/16 v4, 0x17

    new-instance v20, LX/0kmP;

    move-object/from16 v3, v20

    invoke-direct {v3, v1, v4}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WBs;

    iget-object v3, v1, LX/0K3Y;->A1A:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v1, LX/0K3Y;->A17:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C3t;

    :cond_17
    const/16 v3, 0x31

    invoke-static {v1, v3}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v18

    const/16 v4, 0x18

    new-instance v17, LX/0kmP;

    move-object/from16 v3, v17

    invoke-direct {v3, v1, v4}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v6, LX/0ohD;

    invoke-direct {v6, v1, v3}, LX/0ohD;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v4, LX/0kmP;

    invoke-direct {v4, v1, v3}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0cgq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v31

    iput-object v3, v5, LX/0cgq;->A0x:LX/07mo;

    move-object/from16 v3, v30

    iput-object v3, v5, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-object/from16 v3, v29

    iput-object v3, v5, LX/0cgq;->A0M:LX/0mvb;

    move-object/from16 v3, v28

    iput-object v3, v5, LX/0cgq;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v11, v5, LX/0cgq;->A0I:LX/0C4X;

    move-object/from16 v3, v27

    iput-object v3, v5, LX/0cgq;->A0E:LX/05ov;

    iput-object v15, v5, LX/0cgq;->A0C:LX/027J;

    move-object/from16 v3, v26

    iput-object v3, v5, LX/0cgq;->A08:LX/0Lvj;

    move-object/from16 v3, v25

    iput-object v3, v5, LX/0cgq;->A0D:LX/0C4R;

    move-object/from16 v3, v24

    iput-object v3, v5, LX/0cgq;->A0F:LX/0C4b;

    move-object/from16 v3, v23

    iput-object v3, v5, LX/0cgq;->A0H:LX/028G;

    move-object/from16 v3, v35

    iput-object v3, v5, LX/0cgq;->A0P:Ljava/lang/String;

    iput-object v13, v5, LX/0cgq;->A0N:LX/0WBs;

    iput-object v12, v5, LX/0cgq;->A0L:LX/0C3t;

    move-object/from16 v3, v18

    iput-object v3, v5, LX/0cgq;->A0w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v17

    iput-object v3, v5, LX/0cgq;->A0u:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0cgq;->A0v:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0cgq;->A0t:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x33

    invoke-static {v5, v12}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0T:LX/14dz;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A03:Landroid/app/Activity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A06:LX/000W;

    iget-object v6, v11, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v3

    iput v3, v5, LX/0cgq;->A00:I

    iget-object v3, v11, LX/0C4X;->A0L:LX/0bdq;

    iput-object v3, v5, LX/0cgq;->A0K:LX/0bdq;

    iget-object v3, v11, LX/0C4X;->A0E:LX/0C4T;

    iput-object v3, v5, LX/0cgq;->A0G:LX/0C4T;

    move-object/from16 v3, v27

    iget-object v4, v3, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v5, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v3, 0x46

    invoke-static {v5, v3}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0a:LX/14dz;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:LX/0TjB;

    iput-object v3, v5, LX/0cgq;->A0B:LX/0TjB;

    const/16 v11, 0x34

    invoke-static {v5, v11}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0f:LX/14dz;

    const/16 v4, 0x35

    invoke-static {v5, v4}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0s:LX/14dz;

    const/16 v3, 0x1f6

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0i:LX/14dz;

    invoke-static {v5, v9}, LX/0cgq;->A00(LX/0cgq;Z)I

    move-result v3

    iput v3, v5, LX/0cgq;->A01:I

    const/16 v13, 0x22

    new-instance v3, LX/0jbP;

    invoke-direct {v3, v5, v13}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0V:LX/14dz;

    new-instance v13, LX/0jbP;

    move/from16 v3, v32

    invoke-direct {v13, v5, v3}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0b:LX/14dz;

    new-instance v13, LX/0jbP;

    move/from16 v3, v33

    invoke-direct {v13, v5, v3}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0c:LX/14dz;

    const/16 v3, 0x47

    invoke-static {v5, v3}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0d:LX/14dz;

    const/16 v13, 0x26

    new-instance v3, LX/0jbP;

    invoke-direct {v3, v5, v13}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0k:LX/14dz;

    iput-boolean v9, v5, LX/0cgq;->A11:Z

    iput-boolean v9, v5, LX/0cgq;->A10:Z

    const/16 v3, 0x11

    invoke-static {v5, v3}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0e:LX/14dz;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A05:Landroid/view/View;

    const/16 v3, 0x39

    invoke-static {v5, v3}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0q:LX/14dz;

    invoke-static {v1, v11}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0S:LX/14dz;

    const/16 v3, 0x32

    invoke-static {v5, v3}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0Q:LX/14dz;

    const/16 v3, 0x37

    invoke-static {v5, v3}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0n:LX/14dz;

    invoke-static {v5, v12}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0X:LX/14dz;

    invoke-static {v5, v11}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0Z:LX/14dz;

    invoke-static {v5, v4}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0h:LX/14dz;

    const/16 v3, 0x38

    invoke-static {v5, v3}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0p:LX/14dz;

    const/16 v3, 0x36

    invoke-static {v5, v3}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0j:LX/14dz;

    iput-boolean v9, v5, LX/0cgq;->A0y:Z

    iput-boolean v9, v5, LX/0cgq;->A0z:Z

    const/16 v4, 0x48

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v5, v4}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0bc9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bc9;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0cgq;->A09:LX/0mLa;

    const/4 v11, 0x2

    new-instance v3, LX/0vyn;

    invoke-direct {v3, v5, v11}, LX/0vyn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0W:LX/14dz;

    const/16 v4, 0x49

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v5, v4}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0l:LX/14dz;

    const/16 v4, 0x9

    new-instance v3, LX/0lFN;

    invoke-direct {v3, v4, v1, v10, v5}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0r:LX/14dz;

    const/16 v26, 0xe

    new-instance v23, LX/0lBV;

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move/from16 v27, v22

    move/from16 v28, v34

    invoke-direct/range {v23 .. v28}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static/range {v23 .. v23}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0R:LX/14dz;

    const/4 v4, 0x3

    new-instance v3, LX/0kwA;

    invoke-direct {v3, v4, v8, v5}, LX/0kwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0g:LX/14dz;

    new-instance v4, LX/0Stn;

    move-object/from16 v3, v21

    invoke-direct {v4, v9, v3, v1, v5}, LX/0Stn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0m:LX/14dz;

    new-instance v7, LX/0lJM;

    move/from16 v4, v19

    move/from16 v3, v22

    invoke-direct {v7, v5, v1, v4, v3}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0U:LX/14dz;

    new-instance v4, LX/0kwA;

    move-object/from16 v3, v20

    invoke-direct {v4, v11, v3, v5}, LX/0kwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0Y:LX/14dz;

    const/4 v3, -0x1

    iput v3, v5, LX/0cgq;->A02:I

    const/4 v7, 0x6

    new-instance v3, LX/0kgQ;

    invoke-direct {v3, v5, v7}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0cgq;->A0o:LX/14dz;

    const v3, 0x34005

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8111ef00006592L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v5}, LX/0K3Y;->A0D(LX/0cgq;)V

    iget-object v6, v5, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    if-eqz v4, :cond_18

    new-instance v3, LX/0bgU;

    invoke-direct {v3, v5}, LX/0bgU;-><init>(LX/0cgq;)V

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0lpC;

    :cond_18
    iget-object v3, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_19

    invoke-static {v3, v5, v7}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_19
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v6, v3, LX/06aq;->A01:LX/00w9;

    const/16 v3, 0x2e

    invoke-static {v5, v2, v3}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-static {v6, v4, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1a
    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_1b
    invoke-static {v5}, LX/0cgq;->A0A(LX/0cgq;)V

    invoke-static {v5}, LX/0K3Y;->A0D(LX/0cgq;)V

    iget-object v6, v5, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    if-eqz v4, :cond_1c

    new-instance v3, LX/0bgU;

    invoke-direct {v3, v5}, LX/0bgU;-><init>(LX/0cgq;)V

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0lpC;

    :cond_1c
    iget-object v3, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1a

    invoke-static {v3, v5, v7}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1d
    invoke-static {v5}, LX/0S6h;->A00(LX/0LW4;)LX/0Q7I;

    move-result-object v3

    new-instance v7, LX/0PPX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0PPX;->A01:Ljava/lang/Integer;

    iput-boolean v9, v7, LX/0PPX;->A02:Z

    goto/16 :goto_7

    :cond_1e
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_1f
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0PU1;->A01:Z

    iput-boolean v0, v8, LX/0PU1;->A02:Z

    goto/16 :goto_5

    :cond_20
    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    iget-object v4, v4, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v4

    invoke-static {v14, v4}, LX/06fw;->A0a(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_21
    iget-object v3, v1, LX/0K3Y;->A1A:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v1, LX/0K3Y;->A17:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C3t;

    :goto_9
    const/16 v3, 0x2e

    new-instance v6, LX/0kaw;

    invoke-direct {v6, v1, v3}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v5, LX/0kgl;

    invoke-direct {v5, v1, v3}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x34

    new-instance v3, LX/0wbz;

    invoke-direct {v3, v1, v4}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v8

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CiV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0CiV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/0CiV;->A01:LX/05ov;

    iput-object v13, v7, LX/0CiV;->A03:LX/0C4T;

    iput-object v11, v7, LX/0CiV;->A04:LX/0C4X;

    iput-object v10, v7, LX/0CiV;->A02:LX/0C4b;

    iput-object v9, v7, LX/0CiV;->A06:LX/0C3t;

    iput-object v6, v7, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0CiV;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/0CiV;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x3a

    invoke-static {v7, v3}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v7, LX/0CiV;->A0B:LX/14dz;

    iget-object v4, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v7, LX/0CiV;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v3, 0x39

    invoke-static {v7, v3}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v7, LX/0CiV;->A0A:LX/14dz;

    const/16 v3, 0x36

    invoke-static {v7, v3}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v7, LX/0CiV;->A07:LX/14dz;

    const/16 v3, 0x38

    invoke-static {v7, v3}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v7, LX/0CiV;->A09:LX/14dz;

    const/16 v3, 0x37

    invoke-static {v7, v3}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v7, LX/0CiV;->A08:LX/14dz;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    new-instance v5, LX/0AAV;

    move/from16 v3, v16

    invoke-direct {v5, v4, v3}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v3, LX/0jwO;

    invoke-direct {v3, v7, v2, v4}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v5}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v4

    const/16 v3, 0x14

    invoke-static {v7, v2, v3}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v3

    invoke-static {v4, v3}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v6

    const/16 v3, 0xe

    new-instance v5, LX/0jwl;

    invoke-direct {v5, v7, v2, v3}, LX/0jwl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v4, 0x1

    new-instance v3, LX/06ug;

    invoke-direct {v3, v4, v5, v6}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0K3Y;->A0V:LX/0CiV;

    const v3, 0x34005

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8111ef00006592L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    new-instance v0, LX/0jav;

    invoke-direct {v0, v14, v1, v2}, LX/0jav;-><init>(Landroid/view/View;LX/0K3Y;LX/07nn;)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_22
    move-object v9, v2

    goto/16 :goto_9

    :cond_23
    invoke-static {v14, v1}, LX/0K3Y;->A09(Landroid/view/View;LX/0K3Y;)V

    return-void

    :cond_24
    const-string v0, "maxTimedElementEndTimeUpdates"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K3Y;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x271

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "clips_timeline_editor"

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {}, LX/0XOo;->A01()V

    iget-object v0, p0, LX/0K3Y;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0agL;->A07:LX/0ZDz;

    iget-object v0, v0, LX/0ZDz;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0JPg;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x123eef12

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    invoke-virtual {p0}, LX/0K3Y;->A3i()V

    iget-object v0, p0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A0A()V

    const v0, -0x22374be1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
