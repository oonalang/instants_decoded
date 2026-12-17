.class public final LX/07KH;
.super LX/08cE;
.source ""


# static fields
.field public static final A0j:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0Dvp;

.field public A01:LX/07KM;

.field public A02:LX/09sF;

.field public A03:LX/07Kp;

.field public A04:Z

.field public final A05:Landroid/os/Bundle;

.field public final A06:LX/06lg;

.field public final A07:LX/06ey;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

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

    sput-object v0, LX/07KH;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p4, p3, p5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07KH;->A06:LX/06lg;

    iput-object p1, p0, LX/07KH;->A05:Landroid/os/Bundle;

    iput-object p4, p0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07KH;->A07:LX/06ey;

    iput-object p5, p0, LX/07KH;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/07KH;->A0A:Ljava/lang/String;

    const/16 v2, 0x1b

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v2}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0C:LX/14dz;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A09:Ljava/lang/String;

    const/16 v4, 0x2a

    new-instance v0, LX/0jAP;

    invoke-direct {v0, p0, v4}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0I:LX/14dz;

    const-string v0, "ARG_CLIPS_IS_WELCOME_VIDEO"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/07KH;->A0e:Z

    const-string v0, "ARG_CLIPS_IS_PROMO_VIDEO"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/07KH;->A0d:Z

    const-string v0, "ARG_CLIPS_IS_EXCLUSIVE_BY_DEFAULT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/07KH;->A0f:Z

    const-string v0, "ClipsConstants.ARG_IS_CLIPS_ENTRY_POINT"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/07KH;->A0h:Z

    const-string v0, "ClipsConstants.ARGS_IS_POLL_STICKER_ADDED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/07KH;->A0g:Z

    const-string v0, "ClipsConstants.ARGS_CLIPS_IS_QUIET_POSTING_FLOW"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/07KH;->A0i:Z

    const/16 v6, 0x14

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, p0, v6}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0R:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Mqa;

    invoke-direct {v0, p0, v1}, LX/0Mqa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0F:LX/14dz;

    const/16 v5, 0x15

    new-instance v4, LX/0Him;

    invoke-direct {v4, p0, v5}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C8K;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x145

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-static {p2, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0D:LX/14dz;

    const-class v0, LX/01D0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x153

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/16 v0, 0x154

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {p2, v3, v1, v4, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0X:LX/14dz;

    new-instance v4, LX/0lbr;

    invoke-direct {v4, p0, v5}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/013u;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x156

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {p2, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0O:LX/14dz;

    const-class v0, LX/01ER;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x13d

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/16 v0, 0x13e

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {p2, v3, v1, v4, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0S:LX/14dz;

    const/16 v0, 0x22

    new-instance v4, LX/0kaW;

    invoke-direct {v4, p0, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0171;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x140

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x141

    invoke-static {p2, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0T:LX/14dz;

    new-instance v4, LX/0lbr;

    invoke-direct {v4, p0, v6}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01G1;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x142

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {p2, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0J:LX/14dz;

    const/16 v0, 0x28

    new-instance v4, LX/0ooP;

    invoke-direct {v4, p0, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01CR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x144

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {p2, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0G:LX/14dz;

    const/16 v0, 0x18

    new-instance v4, LX/0lbr;

    invoke-direct {v4, p0, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0J73;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x147

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {p2, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0Y:LX/14dz;

    const/16 v3, 0x16

    new-instance v5, LX/0lbr;

    invoke-direct {v5, p0, v3}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x149

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {p2, v1, v5, v4, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0V:LX/14dz;

    new-instance v5, LX/0jgM;

    invoke-direct {v5, p0, v6}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x14b

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {p2, v1, v5, v4, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0a:LX/14dz;

    const/16 v0, 0x19

    new-instance v5, LX/0lbr;

    invoke-direct {v5, p0, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0190;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x14e

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {p2, v1, v5, v4, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0c:LX/14dz;

    const-class v0, LX/01DP;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x150

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v4

    const/16 v0, 0x151

    invoke-static {p2, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {p2, v4, v1, v5, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0E:LX/14dz;

    const/16 v0, 0x17

    new-instance v6, LX/0lbr;

    invoke-direct {v6, p0, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x130

    invoke-static {p2, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3a7

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/0538;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x206

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x207

    invoke-static {v5, v1, v6, v4, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0W:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0jgM;

    invoke-direct {v0, p0, v1}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0L:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0M:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0H:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0Z:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0Q:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0P:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Mqa;

    invoke-direct {v0, p0, v1}, LX/0Mqa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0K:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0Lks;

    invoke-direct {v0, p0, v1}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0b:LX/14dz;

    new-instance v0, LX/0Him;

    invoke-direct {v0, p0, v3}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0U:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Lld;

    invoke-direct {v0, p0, v1}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KH;->A0N:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/07KH;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method
