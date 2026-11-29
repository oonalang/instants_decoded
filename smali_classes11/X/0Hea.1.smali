.class public final LX/0Hea;
.super LX/0KVI;
.source ""


# static fields
.field public static final A0j:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0UlK;

.field public A01:LX/0Heg;

.field public A02:LX/0OHD;

.field public A03:LX/0Hf8;

.field public A04:Z

.field public final A05:Landroid/os/Bundle;

.field public final A06:LX/06lm;

.field public final A07:LX/06fb;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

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

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Hea;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3, p5, p6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hea;->A06:LX/06lm;

    iput-object p1, p0, LX/0Hea;->A05:Landroid/os/Bundle;

    iput-object p4, p0, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hea;->A07:LX/06fb;

    iput-object p5, p0, LX/0Hea;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Hea;->A0A:Ljava/lang/String;

    const/16 v3, 0xb

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v3}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0C:LX/14ze;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A09:Ljava/lang/String;

    const/16 v5, 0x16

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v5}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0I:LX/14ze;

    const/16 v0, 0x19e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hea;->A0e:Z

    const/16 v0, 0x19d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hea;->A0d:Z

    const/16 v0, 0x19c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hea;->A0f:Z

    const-string v0, "ClipsConstants.ARG_IS_CLIPS_ENTRY_POINT"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Hea;->A0h:Z

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hea;->A0g:Z

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hea;->A0i:Z

    const/16 v1, 0x14

    new-instance v0, LX/0tek;

    invoke-direct {v0, p0, v1}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0R:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0ibq;

    invoke-direct {v0, p0, v1}, LX/0ibq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0F:LX/14ze;

    const/16 v0, 0x28

    new-instance v5, LX/0hkp;

    invoke-direct {v5, p0, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0683;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x147

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {p2, v1, v5, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0D:LX/14ze;

    const-class v0, LX/0C3t;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0x155

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v4

    const/16 v0, 0x156

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {p2, v4, v1, v5, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0X:LX/14ze;

    const/16 v6, 0x1c

    new-instance v5, LX/0Qel;

    invoke-direct {v5, p0, v6}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0203;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x158

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {p2, v1, v5, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0O:LX/14ze;

    const-class v0, LX/0638;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0x13f

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v4

    const/16 v0, 0x140

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x141

    invoke-static {p2, v4, v1, v5, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0S:LX/14ze;

    new-instance v5, LX/0uAB;

    invoke-direct {v5, p0, v6}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/020R;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x142

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {p2, v1, v5, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0T:LX/14ze;

    const/16 v0, 0x1b

    new-instance v5, LX/0Qel;

    invoke-direct {v5, p0, v0}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0661;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x144

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {p2, v1, v5, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0J:LX/14ze;

    const/16 v0, 0x32

    new-instance v5, LX/0tom;

    invoke-direct {v5, p0, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0595;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x146

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {p2, v1, v5, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0G:LX/14ze;

    const/16 v0, 0x20

    new-instance v5, LX/0Qel;

    invoke-direct {v5, p0, v0}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0208;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x149

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {p2, v1, v5, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0Y:LX/14ze;

    const/16 v5, 0x1e

    new-instance v6, LX/0Qel;

    invoke-direct {v6, p0, v5}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/022u;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x14b

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {p2, v1, v6, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0V:LX/14ze;

    const/16 v0, 0x2a

    new-instance v6, LX/0hkp;

    invoke-direct {v6, p0, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x14d

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x14e

    invoke-static {p2, v1, v6, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0a:LX/14ze;

    const/16 v0, 0x21

    new-instance v6, LX/0Qel;

    invoke-direct {v6, p0, v0}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0214;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x150

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {p2, v1, v6, v4, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0c:LX/14ze;

    const-class v0, LX/0624;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/16 v0, 0x152

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v4

    const/16 v0, 0x153

    invoke-static {p2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {p2, v4, v1, v6, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0E:LX/14ze;

    const/16 v0, 0x1f

    new-instance v7, LX/0Qel;

    invoke-direct {v7, p0, v0}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x196

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p2, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39e

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/0692;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x18b

    invoke-static {v6, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v6, v1, v7, v4, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0W:LX/14ze;

    const/16 v1, 0x29

    new-instance v0, LX/0hkp;

    invoke-direct {v0, p0, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0L:LX/14ze;

    new-instance v0, LX/0hnm;

    invoke-direct {v0, p0, v3}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0M:LX/14ze;

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p0, v5}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0H:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0Z:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0Q:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0P:LX/14ze;

    new-instance v0, LX/0a6N;

    invoke-direct {v0, p0, v3}, LX/0a6N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0K:LX/14ze;

    new-instance v0, LX/0ZqM;

    invoke-direct {v0, p0, v1}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0b:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0Qel;

    invoke-direct {v0, p0, v1}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0U:LX/14ze;

    new-instance v0, LX/0ZqM;

    invoke-direct {v0, p0, v3}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Hea;->A0N:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A0B()Z
    .locals 1

    iget-object v0, p0, LX/0Hea;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method
