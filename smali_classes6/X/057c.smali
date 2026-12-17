.class public final LX/057c;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements LX/0Igm;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0l:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0m:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final synthetic A0n:[LX/1Lzn;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPublishScreenFragment"


# instance fields
.field public A00:LX/0UcU;

.field public A01:LX/00eS;

.field public A02:LX/08bC;

.field public A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A05:LX/0ppB;

.field public A06:LX/07KH;

.field public A07:LX/01D6;

.field public A08:LX/08Jy;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/09tB;

.field public A0G:LX/0573;

.field public A0H:LX/17zb;

.field public A0I:Z

.field public final A0J:LX/06ey;

.field public final A0K:LX/0Dwo;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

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

.field public final A0Z:LX/0Bay;

.field public final A0a:LX/0qEc;

.field public final A0b:LX/03xc;

.field public final A0c:LX/03xc;

.field public final A0d:LX/03xc;

.field public final A0e:LX/03xc;

.field public final A0f:LX/03xc;

.field public final A0g:LX/03xc;

.field public final A0h:LX/03xc;

.field public final A0i:LX/03xc;

.field public final A0j:LX/03xc;

.field public final A0k:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "hasSeenEarlyAccessCreationNux"

    const-string v1, "getHasSeenEarlyAccessCreationNux$fbandroid_java_instagram_features_creation_publishscreen_fragment_clips_clips(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/057c;

    invoke-static {v0, v2, v1}, LX/00I2;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/057c;->A0n:[LX/1Lzn;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/057c;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/057c;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0AjR;

    invoke-direct {v0, p0}, LX/0AjR;-><init>(LX/057c;)V

    iput-object v0, p0, LX/057c;->A0J:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0M:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0L:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0oeR;

    invoke-direct {v0, p0, v1}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0Q:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0S:LX/14dz;

    const/16 v0, 0x825

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0T:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0qEc;

    invoke-direct {v0, p0, v1}, LX/0qEc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/057c;->A0a:LX/0qEc;

    const/16 v1, 0x9

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, p0, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0W:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0g:LX/03xc;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0b:LX/03xc;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0j:LX/03xc;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0d:LX/03xc;

    const/16 v1, 0xa

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, p0, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0X:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, p0, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0N:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, p0, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0Y:LX/14dz;

    new-instance v0, LX/0Dwo;

    invoke-direct {v0, p0}, LX/0Dwo;-><init>(LX/057c;)V

    iput-object v0, p0, LX/057c;->A0K:LX/0Dwo;

    const-string v1, "has_seen_early_access_creation_nux"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0Z:LX/0Bay;

    const-class v0, LX/01ER;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x158

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x159

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0R:LX/14dz;

    const/16 v0, 0x10

    new-instance v3, LX/0wAF;

    invoke-direct {v3, p0, v0}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/020w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x15b

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0O:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0e:LX/03xc;

    const/16 v1, 0xe

    new-instance v0, LX/0odY;

    invoke-direct {v0, p0, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0k:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0U:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Hkm;

    invoke-direct {v0, p0, v1}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0P:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, p0, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0V:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0f:LX/03xc;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0h:LX/03xc;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0i:LX/03xc;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0c:LX/03xc;

    return-void
.end method

.method public static final A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;
    .locals 0

    iget-object p0, p0, LX/057c;->A06:LX/07KH;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/07KH;->A0a:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    return-object p0
.end method

.method public static final A07(LX/057c;)LX/0Dvp;
    .locals 0

    iget-object p0, p0, LX/057c;->A06:LX/07KH;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/07KH;->A00:LX/0Dvp;

    if-nez p0, :cond_1

    const-string p0, "clipsPublishScreenDelegate"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A08(LX/057c;)LX/0M2H;
    .locals 0

    iget-object p0, p0, LX/057c;->A06:LX/07KH;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/07KH;->A0Z:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M2H;

    return-object p0
.end method

.method private final A09()LX/0bAV;
    .locals 1

    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07KH;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAV;

    return-object v0
.end method

.method public static final A0A(LX/057c;)LX/0DGx;
    .locals 0

    iget-object p0, p0, LX/057c;->A06:LX/07KH;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/07KH;->A0K:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DGx;

    return-object p0
.end method

.method public static final A0B(LX/057c;)LX/07Kp;
    .locals 0

    iget-object p0, p0, LX/057c;->A06:LX/07KH;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/07KH;->A03:LX/07Kp;

    if-nez p0, :cond_1

    const-string p0, "clipsPublishScreenViewModel"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0C(LX/0AJI;LX/057c;LX/07nn;ZZZZ)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0Fxl;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Fxl;

    iget v3, v2, LX/0Fxl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fxl;->A00:I

    :goto_0
    iget-object v6, v2, LX/0Fxl;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0Fxl;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Fxl;

    invoke-direct {v2, p2}, LX/0Fxl;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-static {p1}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v6

    iput-object p1, v2, LX/0Fxl;->A01:Ljava/lang/Object;

    iput-boolean p3, v2, LX/0Fxl;->A02:Z

    iput-boolean p4, v2, LX/0Fxl;->A03:Z

    iput-boolean p5, v2, LX/0Fxl;->A04:Z

    iput-boolean p6, v2, LX/0Fxl;->A05:Z

    iput v1, v2, LX/0Fxl;->A00:I

    const/4 v5, 0x0

    new-instance v0, LX/0Bck;

    invoke-direct {v0, v6, p0}, LX/0Bck;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0AJI;)V

    invoke-static {v6, v0, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p6, v2, LX/0Fxl;->A05:Z

    iget-boolean p5, v2, LX/0Fxl;->A04:Z

    iget-boolean p4, v2, LX/0Fxl;->A03:Z

    iget-boolean p3, v2, LX/0Fxl;->A02:Z

    iget-object p1, v2, LX/0Fxl;->A01:Ljava/lang/Object;

    check-cast p1, LX/057c;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/057c;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iput-object p1, v2, LX/0Fxl;->A01:Ljava/lang/Object;

    iput-boolean p3, v2, LX/0Fxl;->A02:Z

    iput-boolean p4, v2, LX/0Fxl;->A03:Z

    iput-boolean p5, v2, LX/0Fxl;->A04:Z

    iput-boolean p6, v2, LX/0Fxl;->A05:Z

    iput v4, v2, LX/0Fxl;->A00:I

    invoke-virtual {v0, p4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0n(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p6, v2, LX/0Fxl;->A05:Z

    iget-boolean p5, v2, LX/0Fxl;->A04:Z

    iget-object p1, v2, LX/0Fxl;->A01:Ljava/lang/Object;

    check-cast p1, LX/057c;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v1, "pendingMedia is null in updatesAfterSaveDraft"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    sget-object v4, LX/0AGT;->A00:LX/0AGT;

    iget-object v0, p1, LX/057c;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0djw;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v7, LX/0lch;

    invoke-direct {v7, p1, v0, p5, p6}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    const-wide/16 v8, 0x1f4

    invoke-virtual/range {v4 .. v9}, LX/0AGT;->A03(LX/0djw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p1}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-nez v4, :cond_8

    iput-boolean v1, v3, LX/00WW;->A6g:Z

    :cond_8
    iput-boolean v1, v3, LX/00WW;->A6f:Z

    invoke-virtual {v2, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-static {v5}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    iget-object v0, v3, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iput-boolean v1, v0, LX/00bI;->A0N:Z

    goto :goto_2

    :cond_9
    invoke-static {v3, p1}, LX/057c;->A0L(LX/00WW;LX/057c;)V

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v4

    iget-object v3, v4, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v4, LX/0OWw;->A00:J

    const-string v0, "USER_SAVED_CLIPS_DRAFT"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v4, LX/0OWw;->A00:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v1

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Fhw;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1
.end method

.method public static final A0D(LX/04OO;LX/057c;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9d000c586dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v1

    const/4 v0, 0x0

    iput v6, v5, LX/0Fzu;->A00:I

    invoke-virtual {v1, v0, p0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v0, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "persistDraft failed before publish, proceeding with upload"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0E(LX/057c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/057c;->A06:LX/07KH;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/07KH;->A0I:LX/14dz;

    invoke-static {p0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A0F()V
    .locals 5

    invoke-static {p0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/07KH;->A0d:Z

    iget-boolean v0, v0, LX/07KH;->A0e:Z

    invoke-static {v2, v4, v1, v0}, LX/08uU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v1, v4, LX/00WW;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/07Uk;

    :goto_1
    sget-object v0, LX/07Uk;->A05:LX/07Uk;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    iput-object v0, v4, LX/00WW;->A1w:LX/00XQ;

    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/00WW;->A4U:Ljava/lang/String;

    iget-object v0, p0, LX/057c;->A08:LX/08Jy;

    const-string v2, "viewHolder"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/08Jy;->A06:LX/08VA;

    iget-object v1, v0, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x44feddda

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/08Jy;->A01:Landroid/view/View;

    iget-object v0, v0, LX/08Jy;->A06:LX/08VA;

    iget-object v1, v0, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1, v0, v3}, LX/0AKU;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    :cond_5
    return-void
.end method

.method private final A0G()V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/057c;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    invoke-virtual {v0}, LX/0168;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/057c;->A0I:Z

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v4, v0, LX/07Kp;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/0168;->A0l(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v5, LX/0Hkl;

    invoke-direct {v5, p0, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/09vK;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;LX/07mp;Z)V

    :cond_0
    return-void
.end method

.method public static final A0H(Landroid/content/Intent;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v3, p2

    if-eqz p4, :cond_0

    invoke-direct {p2, p4}, LX/057c;->A0e(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0GAG;

    move-object v4, p0

    move-object v2, p1

    move-object v5, p3

    move p0, p5

    invoke-direct/range {v1 .. v8}, LX/0GAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0I(Landroid/content/Intent;LX/057c;IZ)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/057c;->A0T(LX/057c;)V

    :cond_0
    invoke-virtual {v1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    if-eqz p3, :cond_1

    const v0, 0x7f010062

    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    invoke-static {p1}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf1000449d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v3, v0, LX/07Kp;->A07:LX/0C8K;

    iget-object v2, v3, LX/0C8K;->A02:LX/0WGZ;

    if-eqz v2, :cond_2

    const-string v1, "cancelled_sharesheet_closed"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    :cond_2
    iget-object v0, v3, LX/0C8K;->A01:LX/0Ibn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ibn;->AYz()V

    :cond_3
    if-nez p2, :cond_4

    invoke-static {p1}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0DGx;->A01(Z)V

    :cond_4
    return-void
.end method

.method public static final A0J(LX/0C8K;LX/06PD;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0C8K;->A06:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v3

    iget-object v0, p0, LX/0C8K;->A07:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v4

    iget-object v0, p0, LX/0C8K;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v5

    iget-object v0, p0, LX/0C8K;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5r;

    iget-object v0, p0, LX/0C8K;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v0, p1

    move p0, p2

    move p1, p3

    invoke-virtual/range {v0 .. v7}, LX/06PD;->A0U(LX/0O5r;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public static final A0K(LX/04OB;LX/057c;)V
    .locals 6

    invoke-static {p1}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v5

    iget-object v0, p0, LX/04OB;->A01:LX/07Si;

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v4, p1, LX/057c;->A0P:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08bM;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/08bM;->A06:Z

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/08bM;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bM;

    iget-boolean v0, v1, LX/08bM;->A06:Z

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/08bM;->A04:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/057c;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08bM;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/057c;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08bM;

    iget-boolean v0, p0, LX/04OB;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/06QH;->A0U()LX/07g4;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {p1}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    invoke-virtual {v0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04ET;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_0
    invoke-virtual {v2, v4, v3}, LX/08bM;->A01(ZLjava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/00WW;LX/057c;)V
    .locals 7

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v6

    invoke-static {p0}, LX/0DnL;->A03(LX/00WW;)Z

    move-result v5

    invoke-static {p0}, LX/0DnL;->A02(LX/00WW;)Z

    move-result v4

    iget-object v3, v6, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v6, LX/0OWw;->A00:J

    const-string v0, "has_text_sticker"

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v1, v6, LX/0OWw;->A00:J

    const-string v0, "has_sticker"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void
.end method

.method public static final A0M(LX/00WW;LX/057c;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/057c;->A0e(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    iget-object v0, p1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/00WW;->A4j:Ljava/lang/String;

    sget-object v3, LX/057c;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04FW;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v6, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v2, LX/04FW;->A00:LX/0MAA;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/0Ckv;

    invoke-direct {v2, v5, v6, v4, v0}, LX/0Ckv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, LX/04FW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04FW;->A00:LX/0MAA;

    iput-object v0, v1, LX/04FW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v6, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0N(LX/04OO;LX/057c;)V
    .locals 4

    invoke-static {p1}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0i:LX/03yy;

    iget-object v0, p0, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, v3, LX/03yy;->A03:LX/06he;

    iget-wide v2, v3, LX/03yy;->A02:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_saved_from_publish_preview"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0O(LX/04OO;LX/057c;)V
    .locals 28

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "pending_media_save_copy"

    invoke-static {v13, v10, v0}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v10, LX/00WW;->A1U:LX/06AN;

    const/16 v20, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    const v0, 0xc03f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0xea60

    if-gt v1, v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKO;

    iget-object v0, v10, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v11

    invoke-static {v12}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    int-to-float v1, v2

    iget-object v0, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    iget-object v9, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v9, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v9, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v0, v9

    :goto_1
    sget-object v10, LX/06dq;->A01:LX/06dp;

    sget-object v9, LX/03QO;->A00:LX/0Dfi;

    invoke-static {v13, v10, v9}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    const v9, 0x18063

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ClU;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v11}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v23

    :goto_2
    move-object/from16 v22, v12

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 p0, v20

    move/from16 p1, v7

    invoke-virtual/range {v21 .. v29}, LX/0ClU;->A00(Landroid/content/Context;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, LX/04OO;->A0G:LX/005t;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz v20, :cond_3

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/06AN;

    invoke-direct {v0, v14, v1, v2}, LX/06AN;-><init>(Ljava/util/List;FI)V

    iput-object v0, v5, LX/00WW;->A1U:LX/06AN;

    :cond_3
    new-instance v11, LX/0BLm;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v22}, LX/0BLm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;LX/06AN;LX/00WW;Ljava/util/Map;ZZZ)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0Ldf;

    invoke-direct {v0, v1, v11, v14, v14}, LX/0Ldf;-><init>(LX/06ar;LX/0BLm;LX/0Mbm;LX/07nn;)V

    invoke-static {v1, v0}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v23, v14

    goto :goto_2

    :cond_6
    sget-object v9, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v10}, LX/00WW;->A0t()Z

    move-result v0

    invoke-virtual {v9, v13, v0}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    move-result-object v0

    iget v0, v0, LX/05ox;->A01:I

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_0
.end method

.method public static final A0P(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p1

    iget-object v0, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f133061

    const-string v0, "pending_media_is_null"

    invoke-static {v3, v0, v1, v8}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc1

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v5, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "creation_publish"

    invoke-virtual {v4, v3, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v3

    iget-object v1, v3, LX/07Kp;->A0m:LX/06QL;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    iput-object v0, v1, LX/06QL;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/07Kp;->A0G:LX/09qX;

    invoke-virtual {v0}, LX/09qX;->A00()V

    iget-object v3, v9, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v1, 0x0

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/04OO;->A0V:LX/04HK;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/08fR;->A00(LX/04HK;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_2
    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v7

    iput-object v9, v7, LX/07Kp;->A0F:LX/00WW;

    iget-object v0, v7, LX/07Kp;->A0A:LX/06Pn;

    invoke-virtual {v0, v9}, LX/06Pn;->A0U(LX/00WW;)V

    iget-object v3, v7, LX/07Kp;->A10:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    iget-object v0, v9, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    :cond_3
    iget-object v10, v7, LX/07Kp;->A0m:LX/06QL;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v12

    iget-object v11, v7, LX/07Kp;->A11:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/16 v16, 0x2

    move/from16 v4, v16

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/06QL;->A05:LX/00WW;

    if-ne v4, v9, :cond_4

    iget-object v4, v10, LX/06QL;->A0e:LX/07mo;

    const/16 v17, 0x1

    if-eq v4, v12, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    iput-object v9, v10, LX/06QL;->A05:LX/00WW;

    iput-object v12, v10, LX/06QL;->A0e:LX/07mo;

    iget-object v14, v10, LX/06QL;->A0L:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iput-object v11, v10, LX/06QL;->A0L:Ljava/lang/String;

    iget-object v4, v10, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Nv;

    iget-object v13, v4, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v13, :cond_7

    iget-object v15, v10, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Gdk;->A00:LX/0Gdk;

    const-class v4, LX/0Bb0;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb0;

    if-eqz v14, :cond_6

    invoke-virtual {v4, v1, v14}, LX/0Bb0;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v13, v11}, LX/0Bb0;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_7
    if-eqz v17, :cond_14

    iget-boolean v4, v10, LX/06QL;->A0s:Z

    if-eqz v4, :cond_8

    iput-boolean v8, v10, LX/06QL;->A0s:Z

    iget-object v4, v10, LX/06QL;->A0F:LX/08Jc;

    iget-object v4, v4, LX/08Jc;->A02:LX/0JaD;

    invoke-interface {v4, v9, v11, v12}, LX/0JaD;->Glk(LX/00WW;Ljava/lang/String;LX/07mo;)V

    :cond_8
    iget-boolean v4, v10, LX/06QL;->A0n:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v10, LX/06QL;->A0l:Z

    if-nez v4, :cond_9

    invoke-virtual {v10}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v12

    iget-boolean v4, v10, LX/06QL;->A0o:Z

    if-nez v4, :cond_9

    invoke-virtual {v12}, LX/0AHG;->A08()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v12}, LX/0AHG;->A07()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v11, v12, LX/0AHG;->A0B:LX/0Bay;

    sget-object v5, LX/0AHG;->A0E:[LX/1Lzn;

    move/from16 v4, v16

    invoke-static {v12, v11, v5, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    if-nez v4, :cond_9

    iput-boolean v8, v10, LX/06QL;->A0n:Z

    iget-object v11, v10, LX/06QL;->A0B:LX/09qU;

    iput-object v1, v11, LX/09qU;->A02:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iput-wide v4, v11, LX/09qU;->A00:J

    iput-boolean v8, v11, LX/09qU;->A05:Z

    iput-object v1, v11, LX/09qU;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/09qU;->A03:Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, LX/06QL;->A0B(LX/06QL;)V

    :cond_9
    iget-object v4, v7, LX/07Kp;->A0T:LX/06PG;

    iput-object v9, v4, LX/06PG;->A01:LX/00WW;

    iget-object v5, v7, LX/07Kp;->A0L:LX/07KJ;

    iget-object v4, v9, LX/00WW;->A0n:LX/0ChU;

    iput-object v4, v5, LX/07KJ;->A01:LX/0ChU;

    iget-object v10, v7, LX/07Kp;->A0z:LX/06QH;

    iput-object v9, v10, LX/06QH;->A07:LX/00WW;

    iget-object v4, v10, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8108c90000339cL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v9, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v10, v4}, LX/06QH;->A04(LX/06QH;Ljava/lang/Boolean;)V

    iget-object v4, v9, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v5, v10, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0m(Z)V

    :cond_a
    invoke-static {v10}, LX/06QH;->A02(LX/06QH;)V

    iget-object v4, v7, LX/07Kp;->A0p:LX/06Oo;

    iput-object v9, v4, LX/06Oo;->A02:LX/00WW;

    iget-object v5, v7, LX/07Kp;->A0O:LX/06QD;

    iput-object v9, v5, LX/06QD;->A03:LX/00WW;

    invoke-static {v5}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/06QD;->A02(LX/00WW;LX/00XQ;LX/06QD;)V

    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v5

    iget-boolean v4, v9, LX/00WW;->A6L:Z

    iget-object v5, v5, LX/07Kp;->A0B:LX/06Nt;

    iput-boolean v4, v5, LX/06Nt;->A05:Z

    iget-object v4, v5, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v7, v5, LX/06Nt;->A03:LX/07qf;

    invoke-static {v5, v4}, LX/06Nt;->A00(LX/06Nt;LX/04OO;)LX/04SZ;

    move-result-object v5

    new-instance v4, LX/04SC;

    invoke-direct {v4, v5}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v2}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/00WW;->A4K:Ljava/lang/String;

    :cond_c
    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v2}, LX/057c;->A0j(LX/057c;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "clips"

    :goto_3
    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    :cond_d
    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v5, v6, LX/04OO;->A1f:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    :goto_4
    iput-boolean v8, v7, LX/00WW;->A6Q:Z

    :cond_f
    iget-object v4, v2, LX/057c;->A06:LX/07KH;

    const-string v17, "dependencyProvider"

    if-nez v4, :cond_1b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06nA;

    iget-boolean v4, v4, LX/06nA;->A1c:Z

    if-eqz v4, :cond_11

    const/4 v8, 0x1

    goto :goto_4

    :cond_12
    const-string v4, "feed"

    goto :goto_3

    :cond_13
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_14
    iget-object v4, v10, LX/06QL;->A0g:LX/17zb;

    if-eqz v4, :cond_15

    invoke-interface {v4, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v1, v10, LX/06QL;->A0g:LX/17zb;

    iget-object v4, v10, LX/06QL;->A0f:LX/17zb;

    if-eqz v4, :cond_16

    invoke-interface {v4, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iput-object v1, v10, LX/06QL;->A0f:LX/17zb;

    iput-object v1, v10, LX/06QL;->A0O:Ljava/util/ArrayList;

    iput-object v1, v10, LX/06QL;->A0S:Ljava/util/List;

    iput-object v1, v10, LX/06QL;->A0N:Ljava/util/ArrayList;

    iput-object v1, v10, LX/06QL;->A0H:Ljava/lang/Boolean;

    iput-object v1, v10, LX/06QL;->A0R:Ljava/util/List;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v10, LX/06QL;->A0I:Ljava/lang/Integer;

    iget-object v13, v10, LX/06QL;->A0B:LX/09qU;

    iput-object v1, v13, LX/09qU;->A02:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iput-wide v4, v13, LX/09qU;->A00:J

    iput-boolean v8, v13, LX/09qU;->A05:Z

    iput-object v1, v13, LX/09qU;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/09qU;->A03:Ljava/lang/Object;

    iget-object v4, v10, LX/06QL;->A0h:LX/17zb;

    if-eqz v4, :cond_17

    invoke-interface {v4, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, v10, LX/06QL;->A0i:LX/17zb;

    :cond_17
    iput-object v1, v10, LX/06QL;->A0h:LX/17zb;

    iput-object v1, v10, LX/06QL;->A0G:LX/049B;

    invoke-static {v1, v10}, LX/06QL;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/06QL;)V

    iput-object v1, v10, LX/06QL;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iput-boolean v8, v10, LX/06QL;->A0l:Z

    iput-boolean v8, v10, LX/06QL;->A0m:Z

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    iput-object v4, v10, LX/06QL;->A0T:Ljava/util/Set;

    iput-boolean v8, v10, LX/06QL;->A0o:Z

    iput-boolean v8, v10, LX/06QL;->A0n:Z

    iget-object v4, v9, LX/00WW;->A0o:LX/04Rv;

    if-eqz v4, :cond_18

    invoke-static {v4, v10}, LX/06QL;->A05(LX/04Rv;LX/06QL;)V

    :cond_18
    iget-boolean v4, v10, LX/06QL;->A0q:Z

    if-eqz v4, :cond_19

    invoke-static {v10}, LX/06QL;->A0C(LX/06QL;)V

    :cond_19
    iput-boolean v8, v10, LX/06QL;->A0s:Z

    iget-object v4, v10, LX/06QL;->A0F:LX/08Jc;

    iget-object v4, v4, LX/08Jc;->A02:LX/0JaD;

    invoke-interface {v4, v9, v11, v12}, LX/0JaD;->Glk(LX/00WW;Ljava/lang/String;LX/07mo;)V

    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v4

    iget-object v4, v4, LX/04SZ;->A02:LX/04Rv;

    invoke-static {v4, v10}, LX/06QL;->A07(LX/04Rv;LX/06QL;)V

    goto/16 :goto_1

    :cond_1a
    move-object v0, v1

    goto/16 :goto_0

    :cond_1b
    iget-object v4, v4, LX/07KH;->A0Q:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v2, LX/057c;->A06:LX/07KH;

    if-nez v4, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-boolean v4, v4, LX/07KH;->A04:Z

    if-eqz v4, :cond_1d

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v5

    if-eqz v5, :cond_1d

    sget-object v4, LX/03vh;->A13:LX/03vh;

    iput-object v4, v5, LX/00WW;->A0W:LX/03vh;

    :cond_1d
    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v4, :cond_1e

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    iput-object v4, v5, LX/00WW;->A58:Ljava/lang/String;

    :cond_1e
    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-boolean v4, v4, LX/00WW;->A6X:Z

    if-ne v4, v0, :cond_1f

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_1f

    iput-boolean v3, v4, LX/00WW;->A6X:Z

    :cond_1f
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_20

    invoke-direct {v2}, LX/057c;->A0F()V

    :cond_20
    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v7

    if-eqz v7, :cond_3c

    iget-object v4, v6, LX/04OO;->A0Z:LX/00fL;

    if-eqz v4, :cond_21

    iget-boolean v4, v4, LX/00fL;->A06:Z

    if-ne v4, v0, :cond_21

    iget-object v5, v6, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v5, :cond_21

    iget-object v4, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/00WW;->A4i:Ljava/lang/String;

    :cond_21
    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v8, v4, LX/07Kp;->A0X:LX/06PN;

    new-instance v10, LX/0Ell;

    invoke-direct {v10, v2}, LX/0Ell;-><init>(LX/057c;)V

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070074

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070105

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result p1

    move-object/from16 v4, v22

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v9, :cond_22

    const-string v9, ""

    :cond_22
    iput-object v7, v8, LX/06PN;->A03:LX/00WW;

    iget-object v4, v8, LX/06PN;->A07:LX/07qf;

    invoke-static {v4, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iput-object v10, v8, LX/06PN;->A05:Ljava/lang/Runnable;

    const v12, 0x4c12b

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v8, v9}, LX/06PN;->A00(LX/06PN;Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v9, v4, LX/07Kp;->A0g:LX/06QM;

    invoke-virtual {v2}, LX/057c;->getModuleName()Ljava/lang/String;

    iget-object v8, v9, LX/06QM;->A02:Landroid/content/Context;

    iget-object v5, v9, LX/06QM;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0AtQ;

    invoke-direct {v4, v8, v5, v9, v7}, LX/0AtQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Isn;LX/00WW;)V

    iput-object v4, v9, LX/06QM;->A00:LX/0AtQ;

    invoke-virtual {v4}, LX/0AtQ;->A00()V

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v9, v4, LX/07Kp;->A0o:LX/06QB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    iget-object v4, v7, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v8, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v12, v6, LX/04OO;->A1c:Ljava/util/List;

    if-nez v12, :cond_23

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    sget-object v4, LX/07Qr;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/07Qr;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_29

    if-eq v5, v0, :cond_28

    const/4 v4, 0x2

    if-eq v5, v4, :cond_27

    const/4 v4, 0x3

    if-eq v5, v4, :cond_26

    const/4 v4, 0x4

    if-eq v5, v4, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    sget-object v4, LX/08Oq;->A15:LX/08Oq;

    goto :goto_7

    :cond_27
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    sget-object v4, LX/08Oq;->A0m:LX/08Oq;

    goto :goto_7

    :cond_28
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Op;

    sget-object v4, LX/08Op;->A0V:LX/08Op;

    goto :goto_7

    :cond_29
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Op;

    sget-object v4, LX/08Op;->A0B:LX/08Op;

    if-eq v5, v4, :cond_2b

    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    sget-object v4, LX/08Oq;->A0U:LX/08Oq;

    goto :goto_7

    :cond_2a
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Op;

    sget-object v4, LX/08Op;->A03:LX/08Op;

    if-eq v5, v4, :cond_2b

    sget-object v4, LX/08Op;->A07:LX/08Op;

    if-eq v5, v4, :cond_2b

    sget-object v4, LX/08Op;->A0T:LX/08Op;

    if-ne v5, v4, :cond_25

    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    sget-object v4, LX/08Oq;->A03:LX/08Oq;

    :goto_7
    if-ne v5, v4, :cond_25

    :cond_2b
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    invoke-virtual {v7}, LX/00WW;->A0x()Z

    move-result p0

    iget-object v5, v8, LX/06PN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/00WW;->A0n:LX/0ChU;

    if-eqz v4, :cond_38

    iget-object v9, v4, LX/0ChU;->A04:LX/08Lp;

    :goto_8
    sget-object v4, LX/08Lp;->A06:LX/08Lp;

    if-eq v9, v4, :cond_39

    iget-object v4, v7, LX/00WW;->A62:Ljava/util/List;

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/007R;

    iget-object v10, v4, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    if-eqz v10, :cond_2e

    const v9, 0x7f411afd

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v10, v4, v9, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v4, -0x5dc44b76

    invoke-interface {v9, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_2d

    :cond_2e
    :goto_9
    new-instance v19, LX/0Bdl;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v25, p0

    invoke-direct/range {v19 .. v25}, LX/0Bdl;-><init>(LX/00WW;LX/06PN;Ljava/lang/String;IIZ)V

    iget-object v9, v8, LX/06PN;->A04:LX/05ot;

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v9, LX/05ot;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/05ot;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v4, LX/0J8j;

    move-object/from16 v18, v4

    move-object/from16 v21, v9

    move/from16 v25, v0

    move/from16 p1, v3

    invoke-direct/range {v18 .. v27}, LX/0J8j;-><init>(LX/0mLe;LX/00WW;LX/05ot;Ljava/lang/String;IIZZZ)V

    invoke-static {v8, v5, v4}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_5

    :cond_2f
    iget-object v4, v7, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_31

    :cond_30
    const/4 v10, 0x0

    :cond_31
    iget-object v4, v7, LX/00WW;->A1I:LX/00bX;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06na;

    if-eqz v4, :cond_32

    check-cast v4, LX/06nA;

    iget-object v9, v4, LX/06nA;->A0N:LX/05jv;

    const/4 v4, 0x1

    if-nez v9, :cond_33

    :cond_32
    const/4 v4, 0x0

    :cond_33
    if-nez v10, :cond_35

    if-nez v4, :cond_35

    iget-object v10, v7, LX/00WW;->A3D:Ljava/lang/Integer;

    sget-object v4, LX/05ix;->A06:LX/05ix;

    iget v9, v4, LX/05ix;->A00:I

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_35

    :cond_34
    sget-object v4, LX/05ix;->A05:LX/05ix;

    iget v9, v4, LX/05ix;->A00:I

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_36

    :cond_35
    :goto_a
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810680000221d6L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_9

    :cond_36
    iget-object v9, v7, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v9, :cond_37

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v9, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-le v4, v0, :cond_37

    goto :goto_a

    :cond_37
    iget-object v4, v7, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v4, :cond_35

    iget-object v4, v7, LX/00WW;->A1o:LX/06AM;

    iget v4, v4, LX/06AM;->A01:I

    if-eqz v4, :cond_39

    goto :goto_a

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_39
    iget-object v10, v8, LX/06PN;->A04:LX/05ot;

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v8, LX/06PN;->A01:LX/0mLe;

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v8, v10, LX/05ot;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/05ot;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v4, LX/0J8j;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 v25, v3

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v27}, LX/0J8j;-><init>(LX/0mLe;LX/00WW;LX/05ot;Ljava/lang/String;IIZZZ)V

    invoke-static {v8, v5, v4}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_5

    :cond_3a
    iget-boolean v4, v9, LX/06QB;->A0A:Z

    if-nez v4, :cond_3c

    iget-object v10, v9, LX/06QB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8116030000789eL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3c

    iput-boolean v0, v9, LX/06QB;->A0A:Z

    iget-object v4, v9, LX/06QB;->A03:LX/0538;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v24, 0xd

    new-instance v4, LX/0Gaj;

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    iput-object v4, v9, LX/06QB;->A05:LX/18bz;

    iput-object v7, v9, LX/06QB;->A04:Ljava/util/List;

    iget-object v8, v9, LX/06QB;->A07:LX/07qf;

    const/4 v7, 0x0

    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v4, LX/03HU;->A00:LX/0Dan;

    invoke-static {v10, v5, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    if-ne v5, v4, :cond_3b

    const/4 v7, 0x1

    :cond_3b
    new-instance v5, LX/04OQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/04OQ;->A00:LX/0IA3;

    iput-boolean v7, v5, LX/04OQ;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06QB;->A01(LX/06QB;)V

    :cond_3c
    invoke-static {v2}, LX/057c;->A0U(LX/057c;)V

    iget-object v4, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v7, LX/0AJI;

    invoke-direct {v7, v4}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v5, v4, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v5, :cond_3d

    iget-object v4, v6, LX/04OO;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    if-nez v4, :cond_3d

    invoke-static {v5}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v4

    iput-object v4, v7, LX/0AJI;->A1G:LX/08Ml;

    :cond_3d
    iget-object v4, v2, LX/057c;->A06:LX/07KH;

    if-nez v4, :cond_3e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-boolean v4, v4, LX/07KH;->A0f:Z

    if-eqz v4, :cond_3f

    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v4}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v4

    iput-object v4, v7, LX/0AJI;->A01:LX/08Ml;

    :cond_3f
    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    sget-object v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v4, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v4

    iput-object v4, v7, LX/0AJI;->A1B:LX/08Ml;

    invoke-static {v2}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_41

    sget-object v8, LX/0XhJ;->A00:LX/0XhJ;

    iget-object v4, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v4

    iget-object v4, v4, LX/07Kp;->A0Q:LX/06PD;

    iget-object v4, v4, LX/06PD;->A04:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04QM;

    iget-boolean v5, v4, LX/04QM;->A02:Z

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v4, :cond_41

    invoke-virtual {v8, v7, v6, v5, v0}, LX/0XhJ;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;ZZ)Z

    move-result v4

    if-eqz v4, :cond_41

    const v4, 0x34011

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v6, LX/00WW;->A67:Ljava/util/List;

    if-nez v5, :cond_40

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_40
    const/16 v4, 0xc

    new-instance v6, LX/0ohL;

    invoke-direct {v6, v7, v4}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_42

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_41
    :goto_b
    invoke-direct {v2}, LX/057c;->A0G()V

    return-void

    :cond_42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v9}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    iget-object v5, v8, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v4, LX/00JV;->A0t:LX/00JV;

    iget-object v4, v4, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v7, v8, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    iget-object v5, v8, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v7, :cond_43

    instance-of v4, v5, LX/0OWV;

    if-eqz v4, :cond_43

    iget-object v4, v5, LX/0D0S;->A0L:LX/00eC;

    if-nez v4, :cond_45

    check-cast v5, LX/0OWV;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, LX/0OWV;->A1j()LX/019z;

    move-result-object v4

    iget-object v4, v4, LX/019z;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0RD5;->A00(Ljava/lang/String;)LX/015z;

    move-result-object v5

    sget-object v4, LX/015z;->A04:LX/015z;

    if-eq v5, v4, :cond_45

    :cond_44
    invoke-virtual {v6}, LX/0ohL;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v4, v7, LX/00dW;->A08:LX/00ds;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_45
    :goto_c
    iget-object v4, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0SpG;->A00:LX/01dE;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v2}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810cf0000749cfL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v6, LX/09cN;->A02:LX/0Bay;

    sget-object v5, LX/09cN;->A03:[LX/1Lzn;

    move/from16 v4, v16

    invoke-static {v7, v6, v5, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    if-nez v4, :cond_41

    move/from16 v4, v16

    invoke-static {v7, v6, v5, v4, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const v4, 0x140da

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0Hg8;->A00:Lkotlin/jvm/functions/Function3;

    const-string v13, "edits_sticker_style_fallback_nux"

    sget-wide v21, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v13

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v0

    move/from16 p0, v3

    move/from16 p1, v0

    move/from16 p2, v3

    move/from16 p3, v0

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v5}, LX/0LVh;->A01(LX/0LVh;)V

    goto/16 :goto_b

    :cond_46
    const/16 v4, 0x22

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v5, v8, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v5, :cond_47

    iget-object v4, v5, LX/0D0S;->A0L:LX/00eC;

    if-nez v4, :cond_45

    :cond_47
    instance-of v4, v5, LX/0OWV;

    if-eqz v4, :cond_43

    goto/16 :goto_c

    :cond_48
    invoke-direct {v2}, LX/057c;->A09()LX/0bAV;

    move-result-object v0

    iget-object v4, v0, LX/0bAV;->A03:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2N:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v1, v0, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_b
.end method

.method public static final A0Q(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 118

    const/16 v17, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const-string v2, "ClipsPublishScreenFragment"

    const/16 v20, 0x0

    if-nez v0, :cond_0

    const-string v1, "onMediaPostedSuccess !isAdded early-return"

    :goto_0
    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v8}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "pending media is null in onMediaPostedSuccess"

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1a

    const v0, -0x1fa2cd72

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v17

    const/16 v16, 0x1

    :goto_1
    iget-object v2, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_MEDIA_TRANSFORMATION"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_NINE_SIXTEEN_LAYOUT_CONFIG"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    :goto_2
    sget-object v2, LX/0Ddg;->A00:LX/0Ddg;

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ddg;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v45

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    sget-object v38, LX/07k3;->A02:LX/07k3;

    invoke-static {v8}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Gq;

    iget-object v3, v0, LX/04Gq;->A00:LX/07tR;

    invoke-static {v8}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    invoke-virtual {v0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    iget-object v1, v8, LX/057c;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/08bM;

    iget-object v1, v8, LX/057c;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v60

    invoke-static {v8}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    iget-object v2, v1, LX/07Kp;->A0o:LX/06QB;

    iget-boolean v1, v2, LX/06QB;->A0B:Z

    if-eqz v1, :cond_18

    iget-object v1, v2, LX/06QB;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OQ;

    iget-object v2, v2, LX/06QB;->A09:LX/07qh;

    invoke-static {v2}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/04OQ;->A02(Z)Z

    move-result v5

    invoke-virtual {v1}, LX/04OQ;->A01()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v1, LX/07kD;->A04:LX/07kD;

    sget-object v2, LX/07p8;->A02:LX/07p8;

    :cond_2
    :goto_3
    new-instance v13, LX/046y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/046y;->A02:Z

    iput-object v1, v13, LX/046y;->A00:LX/07kD;

    :goto_4
    iput-object v2, v13, LX/046y;->A01:LX/07p8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v1, v22

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    move-object/from16 v88, p3

    invoke-static/range {v88 .. v88}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v15, LX/07r0;->A03:LX/07r0;

    move-object/from16 v1, v18

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v5, v1, LX/06gz;->A0R:LX/06Ku;

    move-object/from16 v11, p0

    iget-object v1, v11, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v1, :cond_e

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    :goto_6
    invoke-static {v2}, LX/0ANI;->A04(I)LX/03xm;

    move-result-object v10

    sget-object v9, LX/03xb;->A02:LX/03xb;

    iget-object v2, v11, LX/04OO;->A0t:Ljava/lang/String;

    move-object/from16 v85, v2

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/06hb;->A01:LX/06ep;

    const-string v2, "ig_camera_publish_media_click"

    invoke-static {v6, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, v5, LX/06hb;->A05:LX/03vd;

    iget-object v2, v5, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v6, v2}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v5, LX/03vd;->A09:LX/03vh;

    invoke-static {v2, v6}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v5, "event_type"

    move/from16 v2, v19

    invoke-static {v6, v5, v2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v2, "media_type"

    invoke-interface {v6, v10, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v2, v88

    invoke-static {v6, v2}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v5, "composition_str_id"

    move-object/from16 v2, v85

    invoke-interface {v6, v5, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nav_chain"

    invoke-interface {v6, v2, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "camera_destination"

    invoke-interface {v6, v9, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_4
    sget-object v24, LX/0AEX;->A00:LX/0AEX;

    sget-object v26, LX/07rU;->A0F:LX/07rU;

    iget-object v2, v4, LX/00WW;->A1t:LX/07Ub;

    sget-object v10, LX/07Ub;->A03:LX/07Ub;

    const/16 v48, 0x0

    if-ne v2, v10, :cond_5

    iget-object v2, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/16 v32, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    const/16 v50, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    instance-of v5, v3, LX/06u0;

    if-eqz v5, :cond_1d

    check-cast v3, LX/06u0;

    invoke-static {v3, v12}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v3, LX/06u0;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_7
    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07g4;

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/01XP;

    invoke-direct {v7}, LX/01AD;-><init>()V

    new-instance v6, LX/01Wr;

    invoke-direct {v6}, LX/01AD;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :goto_8
    :pswitch_0
    new-instance v7, LX/01XP;

    invoke-direct {v7}, LX/01AD;-><init>()V

    new-instance v6, LX/01Wq;

    invoke-direct {v6}, LX/01AD;-><init>()V

    const/4 v3, 0x7

    if-eq v5, v3, :cond_d

    const/16 v3, 0x8

    if-eq v5, v3, :cond_c

    const/16 v3, 0xe

    if-eq v5, v3, :cond_b

    const/16 v3, 0x10

    if-eq v5, v3, :cond_a

    const/16 v3, 0x11

    if-eq v5, v3, :cond_9

    const/16 v3, 0x22

    if-eq v5, v3, :cond_8

    const/16 v3, 0x2b

    if-ne v5, v3, :cond_7

    sget-object v3, LX/07r4;->A0D:LX/07r4;

    :goto_9
    const-string v5, "reason"

    invoke-virtual {v6, v3, v5}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v3, "clientIneligibilityError"

    invoke-virtual {v7, v6, v3}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-object v6, LX/07n0;->A02:LX/07n0;

    goto :goto_a

    :cond_9
    sget-object v3, LX/07r4;->A0A:LX/07r4;

    goto :goto_9

    :cond_a
    sget-object v3, LX/07r4;->A09:LX/07r4;

    goto :goto_9

    :cond_b
    sget-object v3, LX/07r4;->A02:LX/07r4;

    goto :goto_9

    :cond_c
    sget-object v3, LX/07r4;->A06:LX/07r4;

    goto :goto_9

    :cond_d
    sget-object v6, LX/07n0;->A04:LX/07n0;

    :goto_a
    new-instance v5, LX/01XP;

    invoke-direct {v5}, LX/01AD;-><init>()V

    new-instance v3, LX/01XO;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v7, "reason"

    invoke-virtual {v3, v6, v7}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v6, "downstreamUseIneligibilityError"

    invoke-virtual {v5, v3, v6}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1
    sget-object v3, LX/07rR;->A02:LX/07rR;

    goto :goto_b

    :pswitch_2
    sget-object v3, LX/07rR;->A06:LX/07rR;

    goto :goto_b

    :pswitch_3
    sget-object v3, LX/07rR;->A0m:LX/07rR;

    goto :goto_b

    :pswitch_4
    sget-object v3, LX/07rR;->A07:LX/07rR;

    goto :goto_b

    :pswitch_5
    sget-object v3, LX/07rR;->A0i:LX/07rR;

    goto :goto_b

    :pswitch_6
    sget-object v3, LX/07rR;->A05:LX/07rR;

    goto :goto_b

    :pswitch_7
    sget-object v3, LX/07rR;->A0H:LX/07rR;

    goto :goto_b

    :pswitch_8
    sget-object v3, LX/07rR;->A0X:LX/07rR;

    goto :goto_b

    :pswitch_9
    sget-object v3, LX/07rR;->A0a:LX/07rR;

    goto :goto_b

    :pswitch_a
    sget-object v3, LX/07rR;->A0b:LX/07rR;

    goto :goto_b

    :pswitch_b
    sget-object v3, LX/07rR;->A0g:LX/07rR;

    goto :goto_b

    :pswitch_c
    sget-object v3, LX/07rR;->A0k:LX/07rR;

    goto :goto_b

    :pswitch_d
    sget-object v3, LX/07rR;->A0e:LX/07rR;

    goto :goto_b

    :pswitch_e
    sget-object v3, LX/07rR;->A0f:LX/07rR;

    goto :goto_b

    :pswitch_f
    sget-object v3, LX/07rR;->A0p:LX/07rR;

    goto :goto_b

    :pswitch_10
    sget-object v3, LX/07rR;->A09:LX/07rR;

    goto :goto_b

    :pswitch_11
    sget-object v3, LX/07rR;->A0M:LX/07rR;

    goto :goto_b

    :pswitch_12
    sget-object v3, LX/07rR;->A0U:LX/07rR;

    goto :goto_b

    :pswitch_13
    sget-object v3, LX/07rR;->A0C:LX/07rR;

    goto :goto_b

    :pswitch_14
    sget-object v3, LX/07rR;->A0A:LX/07rR;

    goto :goto_b

    :pswitch_15
    sget-object v3, LX/07rR;->A0j:LX/07rR;

    goto :goto_b

    :pswitch_16
    sget-object v3, LX/07rR;->A0Y:LX/07rR;

    goto :goto_b

    :pswitch_17
    sget-object v3, LX/07rR;->A0N:LX/07rR;

    goto :goto_b

    :pswitch_18
    sget-object v3, LX/07rR;->A0S:LX/07rR;

    goto :goto_b

    :pswitch_19
    sget-object v3, LX/07rR;->A0n:LX/07rR;

    :goto_b
    const-string v9, "reason"

    invoke-virtual {v6, v3, v9}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v3, "contentIneligibilityError"

    invoke-virtual {v7, v6, v3}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_e
    const/4 v2, 0x3

    goto/16 :goto_6

    :cond_f
    iget-object v6, v1, LX/04OQ;->A00:LX/0IA3;

    const/4 v2, 0x0

    if-nez v6, :cond_10

    new-instance v13, LX/046y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/046y;->A02:Z

    iput-object v2, v13, LX/046y;->A00:LX/07kD;

    goto/16 :goto_4

    :cond_10
    instance-of v1, v6, LX/04TH;

    if-eqz v1, :cond_11

    sget-object v1, LX/07kD;->A03:LX/07kD;

    check-cast v6, LX/04TH;

    iget-object v6, v6, LX/04TH;->A00:LX/042h;

    if-eqz v6, :cond_2

    sget-object v2, LX/07p8;->A07:LX/07p8;

    goto/16 :goto_3

    :cond_11
    instance-of v1, v6, LX/04TC;

    if-eqz v1, :cond_17

    sget-object v1, LX/07kD;->A04:LX/07kD;

    check-cast v6, LX/04TC;

    iget-object v6, v6, LX/04TC;->A00:LX/0IA2;

    if-eqz v6, :cond_2

    sget-object v2, LX/0AeW;->A00:LX/0AeW;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LX/07p8;->A02:LX/07p8;

    goto/16 :goto_3

    :cond_12
    sget-object v2, LX/0AeY;->A00:LX/0AeY;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LX/07p8;->A03:LX/07p8;

    goto/16 :goto_3

    :cond_13
    instance-of v2, v6, LX/04Su;

    if-eqz v2, :cond_14

    sget-object v2, LX/07p8;->A04:LX/07p8;

    goto/16 :goto_3

    :cond_14
    instance-of v2, v6, LX/04Sv;

    if-eqz v2, :cond_15

    sget-object v2, LX/07p8;->A07:LX/07p8;

    goto/16 :goto_3

    :cond_15
    sget-object v2, LX/0Aei;->A00:LX/0Aei;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LX/07p8;->A05:LX/07p8;

    goto/16 :goto_3

    :cond_16
    sget-object v2, LX/0Aes;->A00:LX/0Aes;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    sget-object v2, LX/07p8;->A06:LX/07p8;

    goto/16 :goto_3

    :cond_17
    instance-of v1, v6, LX/04Sw;

    if-eqz v1, :cond_61

    sget-object v1, LX/07kD;->A02:LX/07kD;

    goto/16 :goto_3

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_19
    move-object/from16 v42, v20

    move-object/from16 v21, v20

    goto/16 :goto_2

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1b
    new-instance v6, LX/01XP;

    invoke-direct {v6}, LX/01AD;-><init>()V

    new-instance v5, LX/01XG;

    invoke-direct {v5}, LX/01AD;-><init>()V

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/04ET;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v0, LX/04ET;->A00:LX/07c4;

    sget-object v7, LX/07c4;->A04:LX/07c4;

    if-eq v3, v7, :cond_1c

    sget-object v7, LX/07c4;->A03:LX/07c4;

    if-ne v3, v7, :cond_1d

    :cond_1c
    sget-object v3, LX/07qJ;->A05:LX/07qJ;

    :goto_c
    const-string v7, "reason"

    invoke-virtual {v5, v3, v7}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v3, "destinationIneligibilityError"

    invoke-virtual {v6, v5, v3}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v25, LX/07kW;->A03:LX/07kW;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v31

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v85

    move-object/from16 v30, v2

    invoke-virtual/range {v24 .. v32}, LX/0AEX;->A01(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v2, v4, LX/00WW;->A1t:LX/07Ub;

    if-ne v2, v10, :cond_24

    iget-object v2, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v53, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/04ET;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    move-object/from16 v50, v0

    :cond_1e
    :goto_d
    if-eqz v49, :cond_21

    if-eqz v50, :cond_23

    const-string v51, "PAGE"

    :goto_e
    iget-object v0, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v55, 0x1

    if-eq v0, v14, :cond_20

    :cond_1f
    const/16 v55, 0x0

    :cond_20
    iget-object v2, v11, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v56

    move-object/from16 v52, v85

    move/from16 v54, v12

    invoke-virtual/range {v49 .. v56}, LX/08bM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_21
    iget-object v0, v4, LX/00WW;->A1t:LX/07Ub;

    if-ne v0, v10, :cond_22

    sget-object v43, LX/07h1;->A02:LX/07h1;

    :goto_f
    iget-object v0, v11, LX/04OO;->A1f:Ljava/util/List;

    move-object/from16 v40, v0

    const/16 v23, 0xa

    invoke-static/range {v40 .. v40}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/011V;->A0c(LX/06nA;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    move-object/from16 v43, v20

    goto :goto_f

    :cond_23
    move-object/from16 v51, v20

    goto :goto_e

    :cond_24
    const/16 v53, 0x0

    goto :goto_d

    :cond_25
    sget-object v3, LX/07qJ;->A06:LX/07qJ;

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v30

    invoke-virtual {v4}, LX/00WW;->DqZ()Z

    move-result v31

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_27

    invoke-virtual {v4}, LX/00WW;->E7K()Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v32, 0x0

    :cond_28
    new-instance v27, LX/0Xee;

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    invoke-direct/range {v27 .. v37}, LX/0Xee;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    sget-object v44, LX/0Umx;->A00:LX/0UMI;

    iget-boolean v0, v4, LX/00WW;->A6t:Z

    invoke-virtual/range {v27 .. v27}, LX/0Xee;->A0A()Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v48, 0x438

    :cond_29
    move-object/from16 v46, v22

    move-object/from16 v47, v4

    move/from16 v49, v0

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    invoke-virtual/range {v44 .. v52}, LX/0UMI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;IZZZZ)LX/0bNG;

    move-result-object v0

    iget-object v0, v0, LX/0bNG;->A00:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    invoke-static/range {v40 .. v40}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v7, v0, LX/05jc;->A0I:Ljava/io/File;

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v0, 0x2000

    const-wide/16 v5, 0x2000

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-array v6, v0, [B

    const-string v5, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, v7, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->read([B)I

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "{\"data\":"

    invoke-static {v5, v2, v12, v12}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    const/16 v3, 0x7d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v3, v2}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v3

    new-instance v2, LX/06df;

    invoke-direct {v2, v6, v3}, LX/06df;-><init>(II)V

    iget v3, v2, LX/06dg;->A00:I

    iget v2, v2, LX/06dg;->A01:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v0, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_12
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_2a

    const-string v2, "null"

    :cond_2a
    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    iget-object v0, v4, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/00fB;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2c

    move-object/from16 v24, v20

    :cond_2c
    :goto_13
    iget-object v0, v4, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v115

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v56, 0x0

    const-wide/16 v5, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v5, v2

    goto :goto_14

    :cond_2d
    move-object/from16 v24, v20

    goto :goto_13

    :cond_2e
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    add-int/2addr v2, v0

    goto :goto_15

    :cond_2f
    if-eqz v2, :cond_30

    int-to-long v2, v2

    div-long/2addr v5, v2

    const-wide/16 v2, 0x1f40

    mul-long v56, v5, v2

    :cond_30
    const/4 v2, 0x0

    move-object/from16 v0, v40

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v7, v0, LX/05jc;->A0O:Ljava/lang/String;

    if-nez v7, :cond_32

    :cond_31
    const-string v7, ""

    :cond_32
    iget-object v0, v4, LX/00WW;->A66:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const/4 v2, 0x1

    :cond_34
    xor-int/lit8 v59, v2, 0x1

    iget-object v0, v4, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v44, v15

    move-object/from16 v45, v38

    move-object/from16 v47, v42

    move-object/from16 v48, v11

    move-object/from16 v49, v24

    move-object/from16 v50, v88

    move-object/from16 v51, v0

    move-object/from16 v52, v7

    move-object/from16 v53, v26

    move-object/from16 v54, v89

    move-object/from16 v55, v25

    move/from16 v58, v115

    invoke-static/range {v43 .. v60}, LX/08tY;->A00(LX/07h1;LX/07r0;LX/07k3;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/04OO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move/from16 p0, p4

    if-eqz p4, :cond_35

    sget-object v2, LX/07r0;->A07:LX/07r0;

    iget-object v0, v4, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v61, v20

    move-object/from16 v62, v2

    move-object/from16 v63, v38

    move-object/from16 v64, v22

    move-object/from16 v65, v42

    move-object/from16 v66, v11

    move-object/from16 v67, v24

    move-object/from16 v68, v88

    move-object/from16 v69, v0

    move-object/from16 v70, v7

    move-object/from16 v71, v26

    move-object/from16 v72, v89

    move-object/from16 v73, v25

    move-wide/from16 v74, v56

    move/from16 v76, v115

    move/from16 v77, v59

    move/from16 v78, v12

    invoke-static/range {v61 .. v78}, LX/08tY;->A00(LX/07h1;LX/07r0;LX/07k3;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/04OO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v0, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v2, LX/07r0;->A06:LX/07r0;

    iget-object v0, v4, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v61, v20

    move-object/from16 v62, v2

    move-object/from16 v63, v38

    move-object/from16 v64, v22

    move-object/from16 v65, v42

    move-object/from16 v66, v11

    move-object/from16 v67, v24

    move-object/from16 v68, v88

    move-object/from16 v69, v0

    move-object/from16 v70, v7

    move-object/from16 v71, v26

    move-object/from16 v72, v89

    move-object/from16 v73, v25

    move-wide/from16 v74, v56

    move/from16 v76, v115

    move/from16 v77, v59

    move/from16 v78, v12

    invoke-static/range {v61 .. v78}, LX/08tY;->A00(LX/07h1;LX/07r0;LX/07k3;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/04OO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v0, v4, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_4e

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-direct {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;-><init>()V

    const/16 v0, 0x12

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    :cond_37
    iget-object v2, v11, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v11, LX/04OO;->A1Q:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_38

    move-object v5, v3

    :cond_38
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_39

    move-object v3, v0

    :cond_39
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    move-object v15, v10

    :cond_3b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0h:Ljava/util/HashMap;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v3, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_3c
    invoke-static/range {v22 .. v22}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0M:LX/06hf;

    move-object/from16 p1, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    move/from16 v100, v0

    invoke-static/range {v100 .. v100}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v31

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v0}, LX/0ANI;->A04(I)LX/03xm;

    move-result-object v32

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    move/from16 v101, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    move/from16 v102, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01()Ljava/util/List;

    move-result-object v78

    sget-object v41, LX/06QT;->A00:LX/06QT;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    move/from16 v103, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v79, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    move-object/from16 v80, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    move-object/from16 v81, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v97, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v82, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v106, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move/from16 v104, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v83, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    move-object/from16 v84, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00()Landroid/util/Pair;

    move-result-object v27

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    move-object/from16 v65, v0

    if-eqz v2, :cond_42

    invoke-static {v2}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v61

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    move-object/from16 v63, v0

    :goto_18
    sget-object v35, LX/07rO;->A03:LX/07rO;

    iget-object v2, v11, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v107

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v64

    :goto_19
    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A14:Z

    move/from16 v108, v0

    invoke-static/range {v21 .. v21}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v34

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0j:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    move-object/from16 v45, v0

    iget-object v5, v11, LX/04OO;->A0c:LX/05ih;

    sget-object v3, LX/05ih;->A06:LX/05ih;

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v109

    invoke-static/range {v40 .. v40}, LX/06hg;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v87

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A1A:Z

    move/from16 v110, v0

    iget-object v0, v11, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    :goto_1a
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A08:I

    if-eq v0, v14, :cond_3f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3d

    sget-object v36, LX/03xt;->A05:LX/03xt;

    :goto_1b
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    invoke-static {v0}, LX/06hg;->A02(I)LX/08Qi;

    move-result-object v28

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0A:LX/0Xvf;

    move-object/from16 v39, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    move-object/from16 v68, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    move/from16 v105, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    move/from16 v112, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0F:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v47, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0U:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/09sC;

    move-object/from16 v44, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A17:Z

    move/from16 v113, v0

    iget-object v0, v11, LX/04OO;->A0D:LX/04QQ;

    if-eqz v0, :cond_43

    iget-boolean v2, v0, LX/04QQ;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-object v2, v0, LX/04QQ;->A02:Ljava/util/List;

    if-eqz v2, :cond_44

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FYT;

    iget-object v2, v2, LX/0FYT;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    sget-object v36, LX/03xt;->A03:LX/03xt;

    goto :goto_1b

    :cond_3e
    sget-object v36, LX/03xt;->A02:LX/03xt;

    goto :goto_1b

    :cond_3f
    sget-object v36, LX/03xt;->A04:LX/03xt;

    goto :goto_1b

    :cond_40
    move-object/from16 v55, v10

    goto :goto_1a

    :cond_41
    move-object/from16 v64, v10

    goto/16 :goto_19

    :cond_42
    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    goto/16 :goto_18

    :cond_43
    move-object/from16 v50, v10

    :cond_44
    move-object v6, v10

    :cond_45
    iget-boolean v1, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    if-ne v5, v3, :cond_46

    sget-object v29, LX/03xb;->A04:LX/03xb;

    :cond_46
    if-eqz v0, :cond_47

    iget-boolean v1, v0, LX/04QQ;->A03:Z

    const/16 v116, 0x1

    if-eq v1, v14, :cond_48

    :cond_47
    const/16 v116, 0x0

    if-eqz v0, :cond_49

    :cond_48
    iget-boolean v1, v0, LX/04QQ;->A05:Z

    const/16 v117, 0x1

    if-eq v1, v14, :cond_4a

    :cond_49
    const/16 v117, 0x0

    if-nez v0, :cond_4a

    move-object v3, v10

    :goto_1d
    move-object/from16 v0, v40

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_4b

    goto :goto_1e

    :cond_4a
    iget-object v3, v0, LX/04QQ;->A00:LX/0O5r;

    iget-object v10, v0, LX/04QQ;->A01:Ljava/lang/String;

    goto :goto_1d

    :goto_1e
    :try_start_5
    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_4b
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0S:LX/05is;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/05is;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4c

    const/16 v2, 0x4e

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v0, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    :goto_1f
    move-object/from16 v30, v20

    move-object/from16 v33, v20

    move-object/from16 v37, v20

    move-object/from16 v40, v3

    move-object/from16 v43, v13

    move-object/from16 v46, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v54, v24

    move-object/from16 v56, v20

    move-object/from16 v59, v65

    move-object/from16 v60, v20

    move-object/from16 v65, v88

    move-object/from16 v67, v85

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v10

    move-object/from16 v77, v20

    move-object/from16 v85, v15

    move-object/from16 v88, v26

    move-object/from16 v90, v18

    move-object/from16 v92, v6

    move-object/from16 v95, v20

    move-object/from16 v96, v25

    move-object/from16 v98, v20

    move-object/from16 v99, v1

    move/from16 v111, v12

    move/from16 v114, v12

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v117}, LX/06hf;->A0P(Landroid/util/Pair;LX/08Qi;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07rO;LX/03xt;LX/07r5;LX/07k3;LX/0Xvf;LX/0O5r;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/046y;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    goto :goto_20

    :cond_4d
    move-object/from16 v1, v20

    goto :goto_1f

    :cond_4e
    if-nez v1, :cond_37

    :goto_20
    iget-object v0, v8, LX/057c;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_4f

    iget-object v1, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_4f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v25

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x26f9cfc9

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v31

    new-instance v1, LX/0IAl;

    move-object/from16 v24, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v31}, LX/0IAl;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Ljava/util/List;LX/07mo;)V

    invoke-virtual {v4, v1}, LX/00WW;->A0Y(LX/0Lwf;)V

    :cond_4f
    iget-object v1, v4, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0H:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v2

    if-eqz v2, :cond_50

    const v0, 0x4c14f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0n2k;->A00()I

    move-result v6

    invoke-virtual {v2}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v1

    iget-object v2, v1, LX/08Oy;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-wide v0, v1, LX/08Oy;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "publish_reel_with_broadcast_jcs"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "reel"

    invoke-static {v2, v0, v6}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v3, :cond_57

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_50
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v8}, LX/057c;->A0j(LX/057c;)Z

    move-result v0

    if-nez v0, :cond_51

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Qp;->A00:LX/0Dfp;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_52

    :cond_51
    iget-object v0, v8, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_53

    :cond_52
    const/4 v1, 0x0

    :cond_53
    invoke-static {v8}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0I:LX/06PZ;

    invoke-static {v0}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_23
    const-string v3, "CLIPS_DO_NOT_NAVIGATE_AFTER_SHARE"

    iget-object v1, v8, LX/057c;->A06:LX/07KH;

    if-nez v1, :cond_58

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    sget-object v3, LX/07ym;->A00:LX/07ym;

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "navigate_to_feed_switcher_after_sharing"

    goto :goto_22

    :cond_55
    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_56
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_23

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_58
    iget-boolean v0, v1, LX/07KH;->A0d:Z

    if-nez v0, :cond_59

    iget-boolean v0, v1, LX/07KH;->A0e:Z

    if-nez v0, :cond_59

    iget-boolean v0, v8, LX/057c;->A0C:Z

    if-nez v0, :cond_59

    iget-object v0, v8, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5a

    :cond_59
    const/4 v0, 0x1

    :cond_5a
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0M:LX/06Oq;

    iget-object v0, v0, LX/06Oq;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5b

    if-eqz v16, :cond_5b

    invoke-static/range {v17 .. v17}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string v0, "ClipsConstants.EXTRA_POSTED_MEDIA_ID"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5b
    iget-object v0, v4, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v115, p2

    if-eqz v0, :cond_5e

    if-eqz v16, :cond_5e

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/08tV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5d

    const v1, 0x4693144f

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/03Ff;

    invoke-direct {v5, v0}, LX/03Ff;-><init>(LX/06cn;)V

    iget-object v6, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/07Xg;->A07:LX/07Xg;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07r1;->A0B:LX/07r1;

    invoke-interface {v1, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0GAJ;

    move-object/from16 v108, v0

    move-object/from16 v109, v2

    move-object/from16 v110, v4

    move-object/from16 v111, v5

    move-object/from16 v112, v11

    move-object/from16 v113, v8

    move-object/from16 v114, v6

    move-object/from16 v116, v20

    move/from16 v117, v14

    invoke-direct/range {v108 .. v118}, LX/0GAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_24

    :cond_5d
    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/057c;->A0e(Ljava/lang/String;)V

    :cond_5e
    move-object/from16 v112, v2

    move-object/from16 v113, v11

    move-object/from16 v114, v8

    move-object/from16 v116, v20

    goto :goto_25

    :cond_5f
    move-object/from16 v112, v2

    move-object/from16 v113, v11

    move-object/from16 v114, v8

    move-object/from16 v116, v6

    :goto_25
    move/from16 v117, p0

    invoke-static/range {v112 .. v117}, LX/057c;->A0H(Landroid/content/Intent;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_60
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_14
        :pswitch_19
        :pswitch_13
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_12
        :pswitch_12
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_c
        :pswitch_6
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public static final A0R(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    invoke-static {v14, v15}, LX/057c;->A0h(LX/04OO;LX/057c;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v15, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0MZ7;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "deal_id"

    iget-object v0, v14, LX/04OO;->A0x:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v3, :cond_2

    const v1, -0x7eeb47f7

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "scheduled_publish_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0kar;

    invoke-direct {v1, v3, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WoP;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WoP;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v15}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0c:LX/06Od;

    iget-object v1, v0, LX/06Od;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0WoP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v15}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v13

    const-string v4, "ClipsPublishScreenFragment"

    if-nez v13, :cond_3

    const-string v0, "pendingMedia is null in onShareButtonClicked"

    invoke-static {v4, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v1, v13, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v15}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v0

    iget-object v0, v0, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v5, v13, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v15, LX/057c;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ER;

    iget-object v0, v0, LX/01ER;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/049l;

    if-eqz v8, :cond_b

    iget-object v0, v15, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v8, LX/049l;->A00:LX/07Ue;

    if-nez v11, :cond_4

    sget-object v11, LX/07Ue;->A04:LX/07Ue;

    :cond_4
    iget-object v10, v8, LX/049l;->A03:Ljava/lang/String;

    move-object v9, v10

    const-string v7, ""

    if-nez v10, :cond_5

    move-object v10, v7

    :cond_5
    iget-object v6, v8, LX/049l;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/07Ue;->A03:LX/07Ue;

    if-ne v11, v0, :cond_7

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    iget-object v0, v13, LX/00WW;->A0o:LX/04Rv;

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_c

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v12

    const/16 v0, 0x85

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VISIT_WEBSITE"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "entry_point_type"

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "entry_point_text"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "entry_point_offset"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v9, :cond_8

    move-object v9, v7

    :cond_8
    const-string v0, "title"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v8, LX/049l;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    const-string v0, "body"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v3, :cond_a

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_1

    :cond_c
    iget-object v0, v0, LX/07KH;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LjC;

    if-eqz v1, :cond_d

    if-eqz p4, :cond_14

    sget-object v0, LX/07r0;->A07:LX/07r0;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0LjC;->A00(LX/07r0;Lcom/instagram/feed/media/Media;)V

    :cond_d
    invoke-static {v15}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v1, v0, LX/07Kp;->A0m:LX/06QL;

    iget-object v0, v1, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-object v3, v0, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v3, :cond_e

    iget-object v0, v1, LX/06QL;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A6I;

    const-string v0, "relevance_tip_unresolved_published"

    invoke-static {v3, v1, v0, v2}, LX/0A6I;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0A6I;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v14, LX/04OO;->A07:LX/00fD;

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    invoke-static {v0}, LX/08eL;->A00(LX/03vh;)LX/07We;

    move-result-object v5

    iget-object v0, v15, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v15, LX/057c;->A0J:LX/06ey;

    new-instance v3, LX/0UEy;

    invoke-direct {v3, v5, v0, v1}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UEy;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_f
    iget-object v0, v15, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81070500002653L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x1

    invoke-static {v15}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v5

    invoke-static {v15}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    if-eqz v1, :cond_13

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v1, v0, LX/07Kp;->A0L:LX/07KJ;

    iget-object v0, v0, LX/07Kp;->A0C:LX/04SZ;

    invoke-virtual {v1, v3, v0}, LX/0AKK;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/06QH;->A0Y(Ljava/util/List;Z)V

    :goto_3
    iget-object v1, v14, LX/04OO;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v0, 0x7f131446

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v13, LX/00WW;->A1U:LX/06AN;

    iput-object v1, v0, LX/06AN;->A02:Ljava/lang/String;

    :cond_10
    iget-object v1, v13, LX/00WW;->A0W:LX/03vh;

    sget-object v0, LX/03vh;->A36:LX/03vh;

    if-ne v1, v0, :cond_11

    const/16 v0, 0x6c

    iput v0, v13, LX/00WW;->A0H:I

    :cond_11
    iget-object v0, v15, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v15, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0AmN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0AmN;->A00:LX/00WW;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v15, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v13, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AlP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_12
    invoke-virtual {v15}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_15

    const-string v0, "rootActivity null in onShareButtonClicked"

    invoke-static {v4, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v1, v0, LX/07Kp;->A0L:LX/07KJ;

    iget-object v0, v0, LX/07Kp;->A0C:LX/04SZ;

    invoke-virtual {v1, v3, v0}, LX/0AKK;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/06QH;->A0Y(Ljava/util/List;Z)V

    goto :goto_3

    :cond_14
    sget-object v0, LX/07r0;->A03:LX/07r0;

    goto/16 :goto_2

    :cond_15
    invoke-static {v15}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v0

    invoke-static {v15}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    move-object/from16 p0, p2

    move-object/from16 p1, p3

    if-eqz v0, :cond_16

    const/4 v10, 0x5

    new-instance v0, LX/0Mbq;

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move-object v6, v13

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object v9, v2

    move/from16 v11, p4

    invoke-direct/range {v3 .. v11}, LX/0Mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_16
    const/16 p3, 0x3

    new-instance v11, LX/0GaE;

    move-object/from16 p2, v2

    invoke-direct/range {v11 .. v20}, LX/0GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v11, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0S(LX/057c;)V
    .locals 12

    sget-object v0, LX/09zn;->A00:LX/0DpQ;

    monitor-enter v0

    monitor-exit v0

    move-object v1, p0

    invoke-static {p0}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/07rO;->A0F:LX/07rO;

    :goto_0
    const-string v0, "SHARE_SHEET_CANCEL_BUTTON_TAP"

    invoke-virtual {v3, v2, v0}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    invoke-static {p0}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v6

    iget-object v5, p0, LX/057c;->A01:LX/00eS;

    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0j()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OO;->A0I:LX/00eS;

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v0

    new-instance v4, LX/0GaL;

    move v8, v10

    move v9, v11

    invoke-direct/range {v4 .. v9}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    invoke-static {p0}, LX/057c;->A08(LX/057c;)LX/0M2H;

    move-result-object v2

    sget-object v0, LX/0M2H;->A03:LX/0M2H;

    if-eq v2, v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v4, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v0, LX/0OWw;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/057c;->A02:LX/08bC;

    if-nez v0, :cond_2

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/08bC;->A01:LX/04vv;

    iget-wide v2, v0, LX/08bC;->A00:J

    const-string v0, "REELS_SHARE_SHEET_BACK_BUTTON_TAPPED"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz v10, :cond_7

    const/4 p0, 0x1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A16()V

    goto :goto_1

    :cond_3
    sget-object v2, LX/07rO;->A0P:LX/07rO;

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/07KH;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0AGT;->A00:LX/0AGT;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x30

    new-instance v5, LX/0AVX;

    invoke-direct {v5, v1, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v6, LX/0AVX;

    invoke-direct {v6, v1, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v12}, LX/0AGT;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)LX/0ALN;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0, v11, v11}, LX/057c;->A0d(LX/057c;Ljava/lang/String;ZZZ)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v6

    iget-object v5, v6, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04OB;

    iget-object v0, v3, LX/04OB;->A01:LX/07Si;

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    iget-boolean v3, v3, LX/04OB;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A09:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A05()Z

    move-result v0

    :goto_2
    if-ne v3, v0, :cond_9

    :cond_8
    move-object v2, v7

    :cond_9
    invoke-virtual {v6}, LX/06QH;->A0W()Ljava/lang/Boolean;

    move-result-object v5

    if-nez v2, :cond_b

    if-nez v5, :cond_b

    :cond_a
    :goto_3
    invoke-static {v4, p0, v11, v11}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    return-void

    :cond_b
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v3, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID"

    invoke-static {p0}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_FACEBOOK"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_THREADS"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_d
    iget-boolean v3, v3, LX/04OB;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    goto :goto_2
.end method

.method public static final A0T(LX/057c;)V
    .locals 2

    iget-object v0, p0, LX/057c;->A0G:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/057c;->A0G:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A0U(LX/057c;)V
    .locals 2

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0y:LX/06OK;

    iget-object v0, v0, LX/06OK;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07ME;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Elk;

    invoke-direct {v0, p0}, LX/0Elk;-><init>(LX/057c;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/07MC;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/057c;->A0j(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07rU;->A0L:LX/07rU;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/057c;->A0f(LX/07rU;LX/0Iil;)Z

    return-void

    :cond_2
    sget-object v1, LX/07rU;->A0F:LX/07rU;

    goto :goto_0
.end method

.method public static final A0V(LX/057c;)V
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/057c;->A0H:LX/17zb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v8, v0, LX/07Kp;->A07:LX/0C8K;

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0C8K;->A03(LX/04OO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 p0, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v9, v0}, LX/0C8K;->A0q(LX/04OO;Z)Z

    move-result v3

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0Q:LX/06PD;

    iget-object v5, v0, LX/06PD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81047f003513deL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81047f001d13caL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8, v9, v2}, LX/0C8K;->A0m(LX/04OO;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0Q:LX/06PD;

    invoke-static {v8, v0, p0, v3}, LX/057c;->A0J(LX/0C8K;LX/06PD;ZZ)V

    :cond_4
    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04OO;->A1F:Ljava/lang/String;

    :cond_5
    iget-object v0, v8, LX/0C8K;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QN5;

    if-nez v3, :cond_6

    invoke-static {v7}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81159900037720L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v7}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81047f003313ddL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/0GAB;

    invoke-direct/range {v6 .. v12}, LX/0GAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/057c;->A0H:LX/17zb;

    invoke-virtual {v4}, LX/0QN5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A07:LX/0C8K;

    invoke-virtual {v0, v2}, LX/0C8K;->A0n(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final A0W(LX/057c;)V
    .locals 2

    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07KH;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    invoke-static {v0}, LX/0DfS;->A01(LX/04OO;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0A51;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0A50;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WW;->A4h:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A0X(LX/057c;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08Jy;->A06:LX/08VA;

    iget-object v1, v0, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x32

    invoke-static {v1, v3, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/057c;->A08:LX/08Jy;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/08Jy;->A06:LX/08VA;

    iget-object v0, v2, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v6

    iget-object v1, v2, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v5, 0x0

    const v0, 0x50144a82

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v6, :cond_2

    sget-object v0, LX/07Tk;->A0A:LX/07Tk;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    iget-object v0, v3, LX/057c;->A08:LX/08Jy;

    const-string v9, "viewHolder"

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    goto :goto_0

    :cond_3
    iget-object v7, v0, LX/08Jy;->A06:LX/08VA;

    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0w:LX/06QI;

    invoke-virtual {v0}, LX/06QI;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/08VA;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/08VA;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6daf3eea

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x2c

    invoke-static {v8, v3, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81051c003517ebL    # 3.029653180003329E-306

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f135bf5

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v7, v7, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v3, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f135bf4

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v7, v7, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f135bed

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x2d

    new-instance v1, LX/0AVX;

    invoke-direct {v1, v3, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/08VA;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6daf3eea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x2e

    invoke-static {v1, v3, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/08Jy;->A06:LX/08VA;

    iget-object v1, v0, LX/08VA;->A00:Landroid/view/View;

    const v0, 0x7f0b1258

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, LX/0nOq;

    invoke-direct {v6}, LX/0nOq;-><init>()V

    invoke-virtual {v6, v8}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "1:1"

    invoke-virtual {v6, v1, v0}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v6, v8}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v0, ""

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f080f84

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0, v7, v3}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0Gan;->A02(Landroidx/fragment/app/Fragment;I)V

    :cond_7
    :goto_2
    iget-object v0, v3, LX/057c;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_3
    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/08VA;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    if-eqz v6, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v6}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const v0, 0x140da

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03SV;->A00:LX/0Dgu;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_a

    const v0, 0x7312c878

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-nez v7, :cond_a

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0owz;

    invoke-direct {v0, v3, v1}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/08VA;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    iget-object v1, v2, LX/08VA;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7b75b5a3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_b
    move-object v6, v10

    goto :goto_3

    :cond_c
    const v0, 0xc0b9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wy0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v3, LX/057c;->A0J:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v12, v10

    move-object v13, v10

    move/from16 p0, v5

    move/from16 v17, v5

    invoke-virtual/range {v8 .. v18}, LX/0Wy0;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;

    move-result-object v0

    iget-object v1, v2, LX/08VA;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x6625f270

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135bea

    invoke-static {v6}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    iget-object v1, v2, LX/08VA;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4660c11d

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    const/16 v1, 0x1f

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v2, v3, v10, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static final A0Y(LX/057c;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/08Jy;->A04:Landroid/widget/ScrollView;

    new-instance v2, LX/0FaE;

    invoke-direct {v2, v1, p0}, LX/0FaE;-><init>(Landroid/view/View;LX/057c;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A0Z(LX/057c;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v12, p0

    invoke-static {v12}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "Draft unavailable in handleShareButtonClick"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f9d0005586aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    iget-object v1, v1, LX/07Kp;->A0X:LX/06PN;

    iget-object v4, v1, LX/06PN;->A03:LX/00WW;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v4, LX/00WW;->A6b:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v12, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0AKU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)I

    move-result v4

    :goto_1
    iget-object v1, v12, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v1, v5}, LX/05oy;->A00(Lcom/instagram/common/session/UserSession;)LX/05ox;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8208e800021422L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    mul-int/lit16 v1, v1, 0x3e8

    if-le v4, v1, :cond_5

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108e80004342eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    :cond_5
    new-instance v13, LX/0Hhl;

    move-object/from16 v1, p1

    invoke-direct {v13, v12, v1}, LX/0Hhl;-><init>(LX/057c;Ljava/lang/String;)V

    invoke-static {v12}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v14

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :goto_2
    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v10

    if-eqz v14, :cond_a

    iget-object v1, v14, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    if-eqz v10, :cond_a

    iget-object v2, v14, LX/00WW;->A4j:Ljava/lang/String;

    sget-object v1, LX/057c;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v11, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v11, v3, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v9, 0xd

    new-instance v8, LX/0kb9;

    invoke-direct/range {v8 .. v14}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-double v2, v4

    iget-object v1, v11, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08gX;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    long-to-double v4, v6

    cmpl-double v1, v2, v4

    if-lez v1, :cond_9

    const/16 v1, 0x823

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v12, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08gV;->A00(Lcom/instagram/common/session/UserSession;)LX/0ACB;

    move-result-object v6

    sget-object v4, LX/07Xg;->A07:LX/07Xg;

    sget-object v3, LX/07rS;->A0h:LX/07rS;

    const-string v2, "linked_trim_dialog"

    const-string v1, "composer_row"

    invoke-static {v3, v6, v4, v2, v1}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f136e68

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-static {v12}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v1, 0x7f136e60

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136e5f

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const/16 v2, 0x9

    new-instance v1, LX/0AOD;

    invoke-direct {v1, v2, v8, v6, v4}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v5}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v2, 0xa

    new-instance v1, LX/0AOD;

    invoke-direct {v1, v2, v7, v6, v4}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x2

    new-instance v1, LX/0ANX;

    invoke-direct {v1, v2, v7, v4, v6}, LX/0ANX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const v1, 0x7f1311ef

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f1311ee

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1311ec

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x16

    invoke-static {v12, v1}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v6

    const v1, 0x7f1311ed

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0APW;->A00:LX/0APW;

    new-instance v3, LX/0AFZ;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v22, v0

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v3, LX/0AFZ;->A02:LX/055Q;

    :goto_3
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_9
    invoke-virtual {v8}, LX/0kb9;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v13}, LX/0Hhl;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0a(LX/057c;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/057c;->A0G:LX/0573;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A0G:LX/0573;

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x45

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "creation_publish"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/057c;->A0G:LX/0573;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0573;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/057c;->A0G:LX/0573;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_3
    return-void
.end method

.method public static final A0b(LX/057c;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    invoke-static {v9}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_1

    const-string v1, "Draft unavailable in startShareFlow"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v8}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    iget-object v1, v1, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v1

    iget-object v7, v1, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v7, :cond_2

    iget-object v5, v7, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v9}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v2

    iget-object v1, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "publish_media"

    iget-object v2, v2, LX/03vd;->A0P:Ljava/lang/String;

    const-string v1, "publish_sheet"

    new-instance v15, LX/04LR;

    invoke-direct {v15, v4, v1, v3, v2}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    const-string v18, "reel"

    const-string v19, "share"

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    move-object/from16 v20, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v23}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v11, 0x140da

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AGN;

    iget-object v1, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x21

    new-instance v5, LX/0okS;

    invoke-direct {v5, v1, v6, v9}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0AKU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v1, v6, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    invoke-virtual {v1}, LX/06nA;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v4, v8

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v7, v4, v3, v5}, LX/0AGN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v2, p1

    if-eqz v12, :cond_e

    iget-object v1, v9, LX/057c;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0AGN;

    iget-object v1, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v1, v7, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    :goto_2
    const/16 v6, 0x1d

    new-instance v5, LX/0orC;

    invoke-direct {v5, v2, v9, v6}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v4, LX/0wAF;

    invoke-direct {v4, v9, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v3, LX/0Hkn;

    invoke-direct {v3, v9, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v2, :cond_5

    iget-object v0, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81148300007326L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81148300017327L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_5
    :goto_3
    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v14, 0x10d1a5b

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v9, :cond_d

    if-eq v9, v13, :cond_c

    const/4 v8, 0x2

    if-eq v9, v8, :cond_8

    const/4 v0, 0x3

    if-eq v9, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x15

    new-instance v0, LX/0Adn;

    invoke-direct {v0, v9, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    move-object v7, v8

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LX/05oz;->A04:LX/05oz;

    iget-object v3, v3, LX/05oz;->A00:LX/05ox;

    iget v9, v3, LX/05ox;->A01:I

    const v3, 0xea60

    div-int/2addr v9, v3

    invoke-static {v15}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    const v3, 0x7f133f28

    invoke-virtual {v8, v3}, LX/0AME;->A08(I)V

    const v7, 0x7f134d95

    if-eqz v0, :cond_9

    const v7, 0x7f134d93

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v8, v3, v7}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v7, 0x7f135b1e

    const/16 v3, 0x2e

    invoke-static {v5, v3}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v3

    invoke-virtual {v8, v3, v2, v7}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f133f27

    if-eqz v0, :cond_a

    const v3, 0x7f134d9b

    :cond_a
    new-instance v2, LX/0AQO;

    invoke-direct {v2, v6, v4, v0}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v0, v3}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v8, v13}, LX/0119;->A1E(LX/0AME;Z)V

    invoke-static {v11, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v3, LX/09DA;->A00:LX/0Bay;

    sget-object v0, LX/09DA;->A01:[LX/1Lzn;

    aget-object v1, v0, v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    new-instance v4, LX/0okO;

    invoke-direct {v4, v0, v11, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3b9

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v20, "share_button"

    move-object/from16 v19, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v22}, LX/0AGN;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v3, LX/09UA;->A00:LX/0Bay;

    sget-object v2, LX/09UA;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v2, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :cond_c
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06fb;->markerStart(I)V

    new-instance v3, LX/03OI;

    invoke-direct {v3}, LX/03OI;-><init>()V

    new-instance v0, LX/07Ib;

    invoke-direct {v0, v11, v5}, LX/07Ib;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/03OI;->A00:LX/07Ib;

    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v12, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/16 v1, 0x8

    new-instance v0, LX/09mg;

    invoke-direct {v0, v11, v1}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v10, v3, v2}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_d
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06fb;->markerStart(I)V

    const/16 v1, 0x10

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v5, v11}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/03RZ;

    invoke-direct {v3}, LX/03RZ;-><init>()V

    iput-object v0, v3, LX/03RZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    iput-object v12, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/4 v1, 0x3

    new-instance v0, LX/0Zzo;

    invoke-direct {v0, v1}, LX/0Zzo;-><init>(I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v10, v3, v2}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    sget-object v2, LX/07rU;->A0F:LX/07rU;

    sget-object v1, LX/07rV;->A0A:LX/07rV;

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v2, v0, v1, v8, v11}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_e
    invoke-static {v9, v2}, LX/057c;->A0Z(LX/057c;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0c(LX/057c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v8

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_10

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v3, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v5, v0, LX/07KH;->A0d:Z

    iget-boolean v0, v0, LX/07KH;->A0e:Z

    invoke-static {v6, v8, v5, v0}, LX/08uU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/07Uk;

    :goto_1
    sget-object v0, LX/07Uk;->A05:LX/07Uk;

    if-ne v5, v0, :cond_1

    iget-object v5, v8, LX/00WW;->A1U:LX/06AN;

    sget-object v0, LX/00cO;->A04:LX/00cO;

    invoke-virtual {v5, v0}, LX/06AN;->A00(LX/00cO;)LX/00cN;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_6

    :cond_1
    const v13, 0x140be

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    iget-object v5, v8, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v5, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move/from16 v6, p5

    if-eqz p4, :cond_5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v10, LX/09b5;->A00:LX/0Bay;

    sget-object v9, LX/09b5;->A01:[LX/1Lzn;

    invoke-static {v11, v10, v9, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v12

    const/4 v11, 0x3

    if-ge v12, v11, :cond_5

    if-nez v1, :cond_5

    iget-object v1, v2, LX/04OO;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    const/16 v8, 0x8

    new-instance v4, LX/0ANb;

    move-object/from16 v12, p2

    invoke-direct {v4, v12, v3, v8}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v12, LX/0AOO;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v5

    move-object/from16 p0, v7

    move/from16 p1, v0

    move/from16 p2, v6

    invoke-direct/range {v12 .. v18}, LX/0AOO;-><init>(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_13

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_13

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f1311e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1311e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1311e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xaa

    new-instance v0, LX/0kax;

    invoke-direct {v0, v4, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v5}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    const v0, 0x7f1311fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v2, v12, v1, v0}, LX/04SQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;

    move-result-object v9

    const/16 v0, 0x82e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v8, LX/00WW;->A0n:LX/0ChU;

    if-nez v1, :cond_a

    iget-boolean v1, v8, LX/00WW;->A6l:Z

    if-nez v1, :cond_a

    iget-object v9, v3, LX/057c;->A0F:LX/09tB;

    if-nez v9, :cond_7

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v3, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_f

    invoke-static {}, LX/0101;->A16()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    if-nez p1, :cond_9

    const-string v14, ""

    :goto_2
    iget-object v1, v8, LX/00WW;->A5k:Ljava/util/List;

    if-nez v1, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_8
    const/16 v8, 0x15

    invoke-static {v3, v8}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v11

    const/16 p4, 0x1

    new-instance v12, LX/0AOO;

    move-object v15, v12

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v5

    invoke-direct/range {v15 .. v21}, LX/0AOO;-><init>(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v15, "reel"

    move-object/from16 p0, v1

    invoke-virtual/range {v9 .. v16}, LX/09tB;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :cond_9
    move-object v14, v5

    goto :goto_2

    :cond_a
    new-instance v8, LX/0Czt;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0Czt;-><init>(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/057c;->A0j(LX/057c;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/07rU;->A0M:LX/07rU;

    :goto_3
    invoke-direct {v3, v1, v8}, LX/057c;->A0f(LX/07rU;LX/0Iil;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, LX/0Fhw;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v13}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    if-ne v1, v9, :cond_c

    :cond_b
    :goto_4
    invoke-static {v2, v3, v5, v7, v6}, LX/057c;->A0R(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    sget-object v10, LX/09tJ;->A09:LX/0AMS;

    iget-object v1, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v1, "ClipsPublishScreenFragment"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-virtual {v10, v1, v8}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v1, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v8, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v1, LX/07Xg;->A07:LX/07Xg;

    invoke-virtual {v8, v11, v10, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)LX/07sU;

    move-result-object v1

    instance-of v1, v1, LX/06Rq;

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v1, LX/05Mx;->A0F:LX/05Mx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v1}, LX/0117;->A09(LX/06ev;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/08cC;->A06:Z

    if-ne v0, v9, :cond_b

    iget-object v0, v1, LX/08cC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/07sU;

    move-result-object v0

    instance-of v0, v0, LX/06Rq;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v12, LX/0GaE;

    move/from16 p3, v6

    move-object/from16 p2, v4

    move-object/from16 p1, v7

    move-object/from16 p0, v5

    move-object v14, v2

    move-object v15, v3

    invoke-direct/range {v12 .. v19}, LX/0GaE;-><init>(Landroid/app/Activity;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v12, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_e
    sget-object v1, LX/07rU;->A0G:LX/07rU;

    goto/16 :goto_3

    :cond_f
    iget-boolean v9, v0, LX/07KH;->A04:Z

    const/16 v0, 0x17

    new-instance v8, LX/0Adn;

    invoke-direct {v8, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const v0, 0x7f132c44

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136c89

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f132c42

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, v3, v7}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2, v4}, LX/0AME;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0x7f132c43

    new-instance v0, LX/0AOB;

    invoke-direct {v0, v3, v8, v6, v9}, LX/0AOB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v6}, LX/0AME;->A0n(Z)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v7}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v1

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PRC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v1, LX/0Wop;->A01:LX/06ep;

    const-string v0, "ig_fan_club_exclusive_reel_music_attempted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_10
    const/4 v5, 0x1

    goto :goto_5

    :cond_11
    const/4 v5, 0x0

    :goto_5
    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    :cond_12
    const-string v0, "onShare early-return pendingMediaNull="

    invoke-static {v0, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " contextNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " draftNull="

    invoke-static {v0, v2, v1}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method public static final A0d(LX/057c;Ljava/lang/String;ZZZ)V
    .locals 29

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v3

    if-eqz v4, :cond_f

    if-eqz v3, :cond_f

    iget-object v0, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81070500002653L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v10, 0x0

    invoke-static {v2}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v6

    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    if-eqz v1, :cond_e

    sget-object v5, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    iget-object v1, v0, LX/07Kp;->A0L:LX/07KJ;

    iget-object v0, v0, LX/07Kp;->A0C:LX/04SZ;

    invoke-virtual {v1, v5, v0}, LX/0AKK;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/06QH;->A0Y(Ljava/util/List;Z)V

    invoke-static {v2}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v8

    iget-object v7, v8, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v6, v7, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v1, v0, LX/04OB;->A05:Z

    iget-object v0, v7, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v1, v0, LX/04OB;->A06:Z

    iget-object v0, v7, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A09:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A05()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/06QH;->A0W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81139600016dabL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13122b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v1, LX/0kQn;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    sget-boolean v0, LX/02aJ;->A02:Z

    const/4 v1, 0x2

    new-instance v0, LX/06BI;

    invoke-direct {v0, v7, v6, v1}, LX/06BI;-><init>(LX/0dKP;Ljava/lang/ref/WeakReference;I)V

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    :cond_1
    invoke-static {v2}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v1, v3, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v13, LX/07rO;->A0F:LX/07rO;

    :goto_1
    sget-object v12, LX/06aG;->A0b:LX/06aG;

    move-object/from16 v15, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v11, v7

    move-object v14, v1

    invoke-virtual/range {v11 .. v20}, LX/03ze;->A0R(LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v3, LX/04OO;->A0M:LX/04IW;

    if-eqz v6, :cond_2

    iget-object v6, v2, LX/057c;->A0W:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0AMV;

    iget-object v6, v4, LX/00WW;->A0W:LX/03vh;

    const-string v28, "share_sheet"

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0AMV;->A05(LX/03vh;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-static/range {v10 .. v25}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v25

    const-string v27, "user"

    const-string p0, "tap_save_as_draft"

    move-object/from16 p1, v10

    invoke-static/range {v25 .. v30}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v11

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v14

    move/from16 v7, p3

    move-object v12, v1

    move v13, v0

    move v15, v5

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/0DmZ;->A0c(Ljava/lang/String;ZZZZ)V

    iget-object v1, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v1

    sget-object v6, LX/08Ik;->A06:LX/08Ik;

    iget-object v1, v1, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/0DGx;->A01(Z)V

    :cond_3
    iget-object v0, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0AJI;

    invoke-direct {v5, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v5, v0}, LX/0AJI;->A07(LX/08Ju;)V

    iget-wide v0, v3, LX/04OO;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v6, v0, v8

    if-nez v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_4
    invoke-virtual {v5, v0, v1}, LX/0AJI;->A05(J)V

    iget-object v0, v3, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_5

    iput-boolean v7, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v5, LX/0AJI;->A18:LX/08Ml;

    :cond_5
    iget-object v6, v3, LX/04OO;->A0I:LX/00eS;

    if-eqz v6, :cond_7

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/00WW;->A62:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007R;

    iget-object v0, v1, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0IqN;

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/00eS;->A0B:Ljava/util/List;

    invoke-static {v6}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v5, LX/0AJI;->A17:LX/08Ml;

    :cond_7
    invoke-static {v2}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d5100044c1cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v2}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    :cond_8
    invoke-static {v2}, LX/057c;->A0j(LX/057c;)Z

    move-result v0

    move/from16 v12, p2

    move/from16 v13, p4

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a2a00003adcL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p2, :cond_9

    const/4 v15, 0x1

    if-eqz p4, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v0, LX/06yl;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v7 .. v15}, LX/06yl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_d
    sget-object v13, LX/07rO;->A0P:LX/07rO;

    goto/16 :goto_1

    :cond_e
    sget-object v5, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dvp;->GWY()V

    return-void
.end method

.method private final A0e(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/057c;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/057c;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04FW;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v3, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v2, LX/04FW;->A00:LX/0MAA;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    :cond_0
    return-void
.end method

.method private final A0f(LX/07rU;LX/0Iil;)Z
    .locals 36

    move-object/from16 v3, p0

    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0y:LX/06OK;

    iget-object v0, v0, LX/06OK;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07uW;

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_c

    instance-of v0, v2, LX/07MC;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    invoke-static {v0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v3}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    invoke-static {v0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v5, 0x7f13558e

    if-eq v1, v0, :cond_1

    :cond_0
    const v5, 0x7f13558c

    :cond_1
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    invoke-static {v0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    :goto_2
    new-instance v5, LX/09lW;

    invoke-direct {v5, v0, v4, v6, v1}, LX/09lW;-><init>(LX/07dI;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04OB;

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    check-cast v2, LX/07MC;

    invoke-static {v3}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04Gq;

    iget-object v6, v11, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    const/4 v9, 0x1

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/07Si;->A06:LX/07Si;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v10}, LX/0AKU;->A03(LX/00WW;)LX/08Qg;

    move-result-object v21

    iget-object v15, v3, LX/057c;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    invoke-static {v0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-object v0, v0, LX/04Rn;->A01:LX/07g4;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v13, v3, LX/057c;->A09:Ljava/lang/Integer;

    if-nez v13, :cond_5

    const-string v0, "activeFbLinkageTypeOnComposerSessionStart"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v6, v2, LX/07MC;->A00:LX/02MP;

    const/4 v10, 0x0

    if-eqz v6, :cond_b

    iget-object v8, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x108e7ba8

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    :goto_3
    invoke-static {v1, v4}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_c

    iget-object v0, v12, LX/04Gq;->A00:LX/07tR;

    if-eqz v0, :cond_c

    :cond_6
    if-eqz v35, :cond_c

    iget-object v0, v2, LX/07MC;->A03:Ljava/util/Map;

    move-object/from16 v19, p1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09sM;

    if-eqz v0, :cond_c

    iget-boolean v14, v11, LX/04OB;->A06:Z

    if-eqz v12, :cond_7

    iget-object v10, v12, LX/04Gq;->A00:LX/07tR;

    :cond_7
    instance-of v12, v10, LX/06u1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v23

    iget-boolean v10, v11, LX/04OB;->A05:Z

    xor-int/lit8 v16, v10, 0x1

    iget-object v11, v11, LX/04OB;->A03:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance v22, LX/04Qt;

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    invoke-direct/range {v22 .. v34}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    invoke-static/range {v30 .. v35}, LX/0ADI;->A02(LX/07rU;Lcom/instagram/common/session/UserSession;LX/09tC;LX/04Qt;LX/09sM;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v1}, LX/09xH;->A00(Lcom/instagram/common/session/UserSession;)LX/09sR;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v3}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/09sM;->A02()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v14, v10, v13, v11}, LX/09sR;->A01(LX/000W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, LX/09sR;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09sM;->A01()LX/07rV;

    move-result-object v20

    invoke-virtual {v3}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget v12, v12, LX/09sR;->A00:I

    new-instance v11, LX/09rM;

    move-object/from16 v22, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move/from16 v31, v12

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v31}, LX/09rM;-><init>(LX/07rU;LX/07rV;LX/08Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v13, v11, LX/09rM;->A07:LX/07rU;

    new-instance v12, LX/09rO;

    invoke-direct {v12, v14, v13, v1}, LX/09rO;-><init>(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v12, LX/09rO;->A08:LX/09rM;

    iput-object v4, v12, LX/09rO;->A06:LX/0Iil;

    iput-object v3, v12, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v4, p2

    iput-object v4, v12, LX/09rO;->A06:LX/0Iil;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v12, LX/09rO;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/09rO;->A07:LX/09lW;

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8112a20002686bL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, v2, LX/07MC;->A02:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02MP;

    invoke-static {v2, v12}, LX/08pN;->A00(LX/02MP;LX/09rO;)V

    :cond_8
    invoke-static {v1, v6, v12}, LX/08pO;->A00(Lcom/instagram/common/session/UserSession;LX/02MP;LX/09rO;)V

    invoke-virtual {v12}, LX/09rO;->A00()LX/08Mk;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/09sM;->A03(LX/08Mk;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v2, v1, v10}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v1, v2, v0}, LX/08pT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/09sM;)V

    :cond_9
    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0y:LX/06OK;

    iget-object v0, v0, LX/06OK;->A01:LX/0190;

    iget-object v2, v0, LX/0190;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07MD;->A00:LX/07MD;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v9

    :cond_b
    move-object/from16 v35, v10

    goto/16 :goto_3

    :cond_c
    return v7
.end method

.method public static final A0g(LX/04OO;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LX/04OO;->A0S:LX/04rt;

    invoke-static {p0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result p0

    return p0
.end method

.method public static final A0h(LX/04OO;LX/057c;)Z
    .locals 25

    move-object/from16 v7, p1

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04OO;->A0M:LX/04IW;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810dfc00054f91L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/04Bc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v5, v0, LX/07Kp;->A0r:LX/06Op;

    iget-object v0, v5, LX/06Op;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AMW;->A0R(LX/04SZ;)V

    :cond_0
    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/08tE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x53

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v3, v0}, LX/0ouM;-><init>(ZI)V

    const-string v1, "Trial Enable Blocked By Ineligibility"

    const v0, 0x30c03b08

    invoke-virtual {v6, v5, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const v0, 0x7f13173b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f13173a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0APV;->A00:LX/0APV;

    new-instance v5, LX/0AFZ;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v3

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v5 .. v26}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v5, LX/0AFZ;->A02:LX/055Q;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return v3

    :cond_1
    return v4
.end method

.method public static final A0i(LX/057c;)Z
    .locals 0

    iget-object p0, p0, LX/057c;->A0Q:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static final A0j(LX/057c;)Z
    .locals 0

    iget-object p0, p0, LX/057c;->A06:LX/07KH;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-boolean p0, p0, LX/07KH;->A0h:Z

    return p0
.end method


# virtual methods
.method public final A2q(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x22fa965f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2q(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/057c;->A0a:LX/0qEc;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_0
    const v0, -0x6c639d69

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2717ba5d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a41

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x67ba2c1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x235fb2ce

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-object v0, v1, LX/0DmZ;->A0L:LX/04vv;

    iget-wide v2, v1, LX/0DmZ;->A0C:J

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v1, LX/0AHB;->A01:J

    const-string v0, "launch_clips_share_sheet_end"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-object v0, v1, LX/0DmZ;->A0L:LX/04vv;

    iget-wide v2, v1, LX/0DmZ;->A0C:J

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v1, LX/0AHB;->A01:J

    const-string v0, "share_sheet_creation_start"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0Hln;

    invoke-direct {v0, v2, p1, p0}, LX/0Hln;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09tB;

    invoke-direct {v0, v1}, LX/09tB;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, LX/057c;->A0F:LX/09tB;

    invoke-direct {p0}, LX/057c;->A09()LX/0bAV;

    move-result-object v0

    invoke-virtual {v0}, LX/0bAV;->FqB()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v1, LX/0AYa;

    invoke-direct {v1, p0, v6}, LX/0AYa;-><init>(Ljava/lang/Object;I)V

    const-string v0, "clips_preview_action"

    invoke-virtual {v3, v1, p0, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v0

    iput-object v0, p0, LX/057c;->A02:LX/08bC;

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v7

    const-string v4, "reels"

    iget-object v3, v7, LX/0OWw;->A01:LX/04vv;

    const-string v1, "post_reel"

    const v0, 0x27391d85

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, v7, LX/0OWw;->A00:J

    const-string v0, "share_sheet_type"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0AZM;

    invoke-direct {v0, p0, v1}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x32

    invoke-static {v2, v3, v0, v4}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0AZM;

    invoke-direct {v0, p0, v1}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AlQ;

    iget-object v0, p0, LX/057c;->A0f:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoO;

    iget-object v0, p0, LX/057c;->A0h:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoP;

    iget-object v0, p0, LX/057c;->A0i:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoN;

    iget-object v0, p0, LX/057c;->A0c:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlY;

    iget-object v0, p0, LX/057c;->A0g:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlX;

    iget-object v0, p0, LX/057c;->A0b:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoK;

    iget-object v0, p0, LX/057c;->A0j:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04TR;

    iget-object v0, p0, LX/057c;->A0d:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c1000d0a38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmQ;

    iget-object v0, p0, LX/057c;->A0e:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    const-string v7, "dependencyProvider"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/08cE;->A06()V

    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/07KH;->A0g:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0V:LX/06PI;

    invoke-virtual {v0, v4}, LX/06PI;->A0U(LX/0Jfn;)V

    :cond_3
    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/07KH;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0sAs;

    invoke-direct {v0, v3, v4, v1}, LX/0sAs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v1, LX/00mA;->A05:LX/00mA;

    const/16 v0, 0x8

    invoke-static {p0, v4, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/07KH;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133f00

    invoke-static {v4}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v3, LX/0kQn;->A0T:Z

    invoke-virtual {v3}, LX/0kQn;->A03()V

    iput-boolean v6, v3, LX/0kQn;->A0V:Z

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    :cond_6
    const v0, -0x39893f3d

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U(Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dvp;->GWY()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0i:LX/03yy;

    iget-object v2, v4, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/04OO;->A0c:LX/05ih;

    invoke-virtual {v3, v0, p1, v1}, LX/03yy;->A08(LX/05ih;Ljava/lang/String;I)V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v4, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v9, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v4, LX/04OO;->A0I:LX/00eS;

    if-nez v5, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v2, v6, LX/0DmZ;->A0L:LX/04vv;

    const-string v1, "drafts"

    const v0, 0x31fc198d

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/04vv;->A01(Ljava/lang/String;IZ)LX/0AHB;

    move-result-object v3

    const/16 v0, 0x52e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0AHB;->A05:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_audio_track"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_remix"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AHB;->A02()J

    move-result-wide v0

    iput-wide v0, v6, LX/0DmZ;->A04:J

    const/4 v6, 0x0

    if-nez v5, :cond_2

    iget-object v1, v4, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    iget-object v4, v3, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_d

    sget-object v1, LX/03vh;->A14:LX/03vh;

    :cond_3
    :goto_0
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-virtual {p0}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/04OO;->A0I:LX/00eS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00eS;->A09:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/09Tk;->A0k:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/04OO;->A0I:LX/00eS;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00eS;->A05:LX/08Lp;

    :goto_2
    iput-object v0, v2, LX/09Tk;->A0A:LX/08Lp;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/04OO;->A0t:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/09Tk;->A0Q:Ljava/lang/String;

    iput-object v6, v2, LX/09Tk;->A0P:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/09Tk;->A0o:Z

    iput-boolean v7, v2, LX/09Tk;->A10:Z

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/04OO;->A0c:LX/05ih;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/05ih;->A05:LX/05ih;

    :cond_5
    iput-object v0, v2, LX/09Tk;->A0G:LX/05ih;

    iget-object v0, p0, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iput-boolean v0, v2, LX/09Tk;->A0y:Z

    if-eqz v4, :cond_8

    iput-object v4, v2, LX/09Tk;->A04:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v4, v3, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_7

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v7}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/09Tk;->A0k:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0DuL;->A05(LX/04OO;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v0, LX/06QX;->A00:LX/06QX;

    iput-object v0, v2, LX/09Tk;->A08:LX/0Cnj;

    :cond_6
    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iput-object v5, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x25d6

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_6

    goto :goto_5

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    move-object v0, v5

    goto :goto_1

    :cond_d
    iget-object v2, v3, LX/04OO;->A0w:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/03vh;->valueOf(Ljava/lang/String;)LX/03vh;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03vh;->A2n:LX/03vh;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/03vh;->A5A:LX/03vh;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/03vh;->A58:LX/03vh;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/03vh;->A2o:LX/03vh;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v2}, LX/03vh;->valueOf(Ljava/lang/String;)LX/03vh;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/03vh;->A13:LX/03vh;

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/03vh;->A13:LX/03vh;

    goto/16 :goto_0

    :cond_10
    move-object v4, v5

    sget-object v1, LX/03vh;->A13:LX/03vh;

    goto/16 :goto_0
.end method

.method public final A3V(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/09sT;

    invoke-direct {v4, v0, v1, v2}, LX/09sT;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v3, v5, LX/00WW;->A6b:Z

    iget v2, v5, LX/00WW;->A05:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/09sT;->A02(Ljava/lang/String;ZZI)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v0}, LX/057c;->A0d(LX/057c;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/057c;->A00:LX/0UcU;

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0UBW;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :goto_0
    iget-object v0, p0, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f135be8

    :cond_0
    :goto_1
    invoke-virtual {p1, v1}, LX/0UcU;->A1E(I)V

    invoke-static {p0}, LX/057c;->A08(LX/057c;)LX/0M2H;

    move-result-object v1

    sget-object v0, LX/0M2H;->A03:LX/0M2H;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/06Jt;

    invoke-direct {v1, p0, v0}, LX/06Jt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f132a34

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    :cond_1
    :goto_2
    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0Z:LX/06OF;

    iget-object v0, v0, LX/06OF;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {p0}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7d00033c7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Q:LX/03zl;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {p0}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_creation_guidance_publish_sheet_entrypoint_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v3}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v3, v4}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creation_guidance_suggestion_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    iget-object v3, p0, LX/057c;->A00:LX/0UcU;

    if-eqz v3, :cond_3

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0b0888

    iput v0, v2, LX/0TMy;->A05:I

    const v0, 0x7f080b85

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f135be9

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x2f

    new-instance v0, LX/0AVX;

    invoke-direct {v0, p0, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AUu;->A00:LX/0AUu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A15()V

    invoke-virtual {p1, v3, v3}, LX/0UcU;->A1J(IZ)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, p0, LX/057c;->A0E:Z

    const v1, 0x7f135be7

    if-eqz v0, :cond_0

    const v1, 0x7f134b1a

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, LX/0UcU;->A17()V

    goto/16 :goto_0
.end method

.method public final BSe()LX/08Ng;
    .locals 1

    iget-object v0, p0, LX/057c;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ng;

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    const/16 v0, 0x25d6

    if-eq p2, v1, :cond_1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00221d7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p0, p2, v3}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    invoke-static {v5}, LX/0AHI;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/04OO;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/04OO;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a00125761L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A02:LX/00w9;

    const/16 v1, 0x17

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0Dvp;->ETQ(IILandroid/content/Intent;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0r(Z)V

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/057c;->A0S(LX/057c;)V

    :cond_0
    return v0
.end method

.method public final Eim()V
    .locals 12

    const v0, -0x138b2311

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/057c;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kgR;

    invoke-virtual {v0, v8}, LX/0kgR;->A03(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :goto_0
    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, p0, LX/057c;->A0J:LX/06ey;

    invoke-static {p0}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00WW;->A4D:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    invoke-static {p0}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04OB;

    invoke-static {p0}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06QN;

    if-eqz v0, :cond_d

    check-cast v1, LX/06QN;

    if-eqz v1, :cond_d

    iget-object v5, v1, LX/06QN;->A00:LX/04IX;

    :goto_1
    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_reels_share_sheet_share_to_facebook_row_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/04OB;->A01:LX/07Si;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    sget-object v9, LX/07n2;->A05:LX/07n2;

    :goto_2
    const-string v0, "xpost_type"

    invoke-interface {v4, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v1, LX/07n3;->A02:LX/07n3;

    :goto_3
    const-string v0, "user_type"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/07l1;->A02:LX/07l1;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101c300000668L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v8

    sget-object v0, LX/07l1;->A03:LX/07l1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/07l1;->A04:LX/07l1;

    invoke-static {v0, v7, v8, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "launcher_values"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "ClipsShareToFacebookLoggerUtil"

    invoke-static {v6, v1, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v10

    sget-object v7, LX/07l0;->A02:LX/07l0;

    invoke-static {v6}, LX/0AMZ;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v0, LX/07l0;->A03:LX/07l0;

    invoke-static {v0, v10}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v7

    sget-object v1, LX/07l0;->A04:LX/07l0;

    invoke-static {v6}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v7}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_user_state_values"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/07n2;->A02:LX/07n2;

    const/4 v0, 0x0

    if-eq v9, v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/04IX;->A00:Ljava/lang/String;

    :cond_2
    const-string v1, "hide_reason"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3
    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v1, LX/0AlQ;

    iget-object v0, p0, LX/057c;->A0f:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoO;

    iget-object v0, p0, LX/057c;->A0h:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoP;

    iget-object v0, p0, LX/057c;->A0i:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoN;

    iget-object v0, p0, LX/057c;->A0c:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlY;

    iget-object v0, p0, LX/057c;->A0g:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlX;

    iget-object v0, p0, LX/057c;->A0b:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoK;

    iget-object v0, p0, LX/057c;->A0j:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04TR;

    iget-object v0, p0, LX/057c;->A0d:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102c1000d0a38L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v1, LX/0AmQ;

    iget-object v0, p0, LX/057c;->A0e:LX/03xc;

    invoke-virtual {v4, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    invoke-static {p0}, LX/057c;->A08(LX/057c;)LX/0M2H;

    move-result-object v1

    sget-object v0, LX/0M2H;->A03:LX/0M2H;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A0N()V

    iget-object v0, p0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-direct {p0}, LX/057c;->A09()LX/0bAV;

    move-result-object v0

    invoke-virtual {v0}, LX/0bAV;->GfB()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/057c;->A0a:LX/0qEc;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    :cond_6
    iput-object v3, p0, LX/057c;->A01:LX/00eS;

    iput-object v3, p0, LX/057c;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v3, p0, LX/057c;->A0G:LX/0573;

    const v0, 0x167c5f88

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    sget-object v1, LX/07n3;->A04:LX/07n3;

    goto/16 :goto_3

    :cond_8
    sget-object v1, LX/07n3;->A03:LX/07n3;

    goto/16 :goto_3

    :cond_9
    sget-object v1, LX/07n3;->A05:LX/07n3;

    goto/16 :goto_3

    :cond_a
    sget-object v9, LX/07n2;->A03:LX/07n2;

    goto/16 :goto_2

    :cond_b
    sget-object v9, LX/07n2;->A02:LX/07n2;

    goto/16 :goto_2

    :cond_c
    sget-object v9, LX/07n2;->A04:LX/07n2;

    goto/16 :goto_2

    :cond_d
    move-object v5, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v0}, LX/06QL;->A0Y()V

    goto/16 :goto_0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x3be6ba08

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/057c;->A07:LX/01D6;

    invoke-static {p0}, LX/057c;->A0T(LX/057c;)V

    invoke-direct {p0}, LX/057c;->A09()LX/0bAV;

    move-result-object v0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v0, LX/0bAV;->A05:LX/0aiQ;

    iget-object v0, v0, LX/0aiQ;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07KH;->A02:LX/09sF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09sF;->A01()V

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0g:LX/06QM;

    iget-object v0, v0, LX/06QM;->A00:LX/0AtQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AtQ;->A01()V

    :cond_1
    iget-object v0, p0, LX/057c;->A05:LX/0ppB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ppB;->A04()V

    :cond_2
    const v0, 0x5340e309

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    move-object/from16 v6, p2

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0, v6}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-boolean v3, v13, LX/057c;->A0I:Z

    iget-object v0, v13, LX/057c;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07XA;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/07XA;->A00(Landroid/view/View;LX/000W;LX/000W;)V

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v5, "reels"

    iget-object v4, v0, LX/0DmZ;->A0L:LX/04vv;

    iget-wide v0, v0, LX/0DmZ;->A0C:J

    new-instance v2, LX/0AHB;

    invoke-direct {v2, v4}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v0, v2, LX/0AHB;->A01:J

    const-string v1, "share_sheet_type"

    iget-object v0, v2, LX/0AHB;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0AHB;->A03()V

    const/4 v2, 0x0

    const/16 v0, 0x3d

    invoke-static {v13, v2, v0}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v0

    invoke-static {v13, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v13, v2, v1}, LX/0Gao;-><init>(LX/057c;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x6f25ec61

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05oh;->A02(Landroid/app/Activity;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05of;->A03(Landroid/app/Activity;I)V

    new-instance v1, LX/08Jy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0b14

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08Jy;->A01:Landroid/view/View;

    const v0, 0x7f0b349a

    invoke-static {v6, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/08Jy;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b3258

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, v1, LX/08Jy;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f0b254c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08Jy;->A02:Landroid/view/View;

    const v0, 0x7f0b1e96

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08Jy;->A00:Landroid/view/View;

    new-instance v4, LX/08VA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/08VA;->A00:Landroid/view/View;

    const v0, 0x7f0b0b23

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/08VA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1258

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v4, LX/08VA;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2b85

    invoke-static {v5, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b325f

    invoke-static {v5, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/08VA;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b29c9

    invoke-static {v5, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b125b

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/08VA;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b308d

    invoke-static {v5, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/08VA;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b308c

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/08VA;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3bdeedee

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/08Jy;->A06:LX/08VA;

    const v0, 0x7f0b2a23

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v1, LX/08Jy;->A04:Landroid/widget/ScrollView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/057c;->A08:LX/08Jy;

    invoke-static {v13}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81116b0001631fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/01D6;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/01D6;

    iget-object v0, v5, LX/01D6;->A00:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->clear()V

    iput-object v5, v13, LX/057c;->A07:LX/01D6;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v0, v2, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/0113;->A13(Landroid/view/View;I)V

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x49

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, v5, v13}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a2d5757

    invoke-static {v4, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v13}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ky;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v4, v13, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-direct {v13}, LX/057c;->A0F()V

    const/4 v5, 0x4

    new-instance v1, LX/0Dnm;

    invoke-direct {v1, v13, v5}, LX/0Dnm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jK1;

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    new-instance v15, LX/0Dmz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_2

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, v0, LX/08Jy;->A03:Landroid/view/ViewStub;

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0jK1;->A00(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;LX/10Xv;LX/12mz;)LX/0ppB;

    move-result-object v0

    iput-object v0, v13, LX/057c;->A05:LX/0ppB;

    invoke-static {v13}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00fB;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v13, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_5

    invoke-static {}, LX/0101;->A16()V

    goto :goto_0

    :cond_4
    invoke-static {v13}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    iget-object v0, v1, LX/07Kp;->A04:LX/04y6;

    if-nez v0, :cond_3

    iget-object v6, v1, LX/07Kp;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v4, LX/0Hso;

    invoke-direct {v4, v1, v0}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Tp;->A00:LX/05Tp;

    invoke-static {v1, v0, v6}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "clips/clips_info_for_creation/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-static {v1, v0, v2}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v4, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/07KH;->A01:LX/07KM;

    if-nez v4, :cond_6

    const-string v0, "clipsRowItemFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v13, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_7

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/08Jy;->A06:LX/08VA;

    iget-object v1, v0, LX/08VA;->A01:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/09mQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/09mQ;->A03:LX/07KM;

    iput-object v13, v7, LX/09mQ;->A01:LX/06lg;

    iput-object v1, v7, LX/09mQ;->A00:Landroid/view/ViewGroup;

    iput-object v0, v7, LX/09mQ;->A02:LX/06gz;

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116b2000c7a9bL

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/09mQ;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x20

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v7, v13, v2, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v13, v2, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v4, 0x1

    invoke-static {v13, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, v13, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A16()V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v0, LX/07KH;->A0i:Z

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0I:LX/06PZ;

    invoke-virtual {v0, v4}, LX/06PZ;->A0U(Z)V

    :cond_9
    const/16 v0, 0x27

    invoke-static {v13, v0}, LX/0Gam;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v13, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81125200006742L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v13, LX/057c;->A08:LX/08Jy;

    const-string v6, "viewHolder"

    const/4 v7, 0x0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/08Jy;->A00:Landroid/view/View;

    const v0, 0x5e60c8f2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v13, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/08Jy;->A06:LX/08VA;

    iget-object v1, v0, LX/08VA;->A00:Landroid/view/View;

    const v0, 0x7f0b1e98

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f134aee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {v13}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/00fB;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    :goto_2
    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810cf1001e49e2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13}, LX/057c;->A0V(LX/057c;)V

    :cond_e
    invoke-static {v13}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    invoke-static {v13}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/00WW;->A0n()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/00WW;->A6L:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v13, LX/057c;->A0D:Z

    if-nez v1, :cond_11

    const/16 v1, 0x21

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v13, v2, v1}, LX/0Gao;-><init>(LX/057c;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_11
    invoke-static {v13}, LX/057c;->A0X(LX/057c;)V

    invoke-direct {v13}, LX/057c;->A09()LX/0bAV;

    move-result-object v0

    invoke-virtual {v0}, LX/0bAV;->FKT()V

    invoke-static {v13}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v8, v0, LX/07Kp;->A0W:LX/06OZ;

    iget-boolean v0, v8, LX/06OZ;->A04:Z

    if-nez v0, :cond_14

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v1, v8, LX/06OZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03SO;->A00:LX/0Dgm;

    invoke-static {v1, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    const/16 v0, 0x240

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v6, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    const v0, -0x7d9c3a52

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v1, 0x3e8

    const/4 v0, 0x1

    if-ge v6, v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-nez v7, :cond_1d

    if-eqz v0, :cond_1d

    :goto_3
    iput-boolean v4, v8, LX/06OZ;->A04:Z

    :cond_14
    iget-object v0, v13, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Qn;->A00:LX/0Dfo;

    invoke-static {v1, v12, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    const v0, 0x37a023c3

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v11

    sget-object v10, LX/09cW;->A00:LX/0Bay;

    sget-object v8, LX/09cW;->A06:[LX/1Lzn;

    invoke-static {v11, v10, v8, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81152a00027592L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v6, v10, v8, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    new-instance v7, LX/0AJG;

    invoke-direct {v7, v9}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133d3e

    invoke-static {v9, v7, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f133d3d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/0AJG;->A0T:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7}, LX/0AJG;->A04()V

    :cond_15
    :goto_5
    invoke-direct {v13}, LX/057c;->A0G()V

    invoke-static {v13}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81103000005bf6L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v1, LX/09cH;->A01:LX/0Bay;

    sget-object v0, LX/09cH;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "entry_point"

    const-string v0, "reels_publish_screen"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.ig.feed_publish_screen.fb_privacy_merge_toast"

    invoke-static {v1, v2, v0, v3}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    new-instance v0, LX/05KZ;

    invoke-direct {v0, v13, v5}, LX/05KZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_17

    invoke-static {v13}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81114000026233L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_17

    const v0, 0x614c9189

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    const/16 v1, 0x2d

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v13, v2, v4, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_17
    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhy;->A07()V

    return-void

    :cond_18
    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/03OX;->A00:LX/0Dej;

    invoke-static {v9, v12, v11}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_19

    invoke-static {v9, v12, v11}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x78100a6b

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    sget-object v1, LX/06xF;->A00:LX/0Bay;

    sget-object v0, LX/06xF;->A01:[LX/1Lzn;

    invoke-static {v10, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    sget-object v1, LX/0QVu;->A00:LX/0Bay;

    sget-object v0, LX/0QVu;->A01:[LX/1Lzn;

    invoke-static {v10, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9, v12, v11}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x7312c878

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {v8, v7, v9}, LX/0Ubc;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_19
    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81064d00001facL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x2081064d00151fbeL    # 4.063211530626158E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v7

    const/16 v1, 0x2c

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v13, v2, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1a
    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v13, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0101;->A16()V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v0, LX/07KH;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v1, LX/09cN;->A01:LX/0Bay;

    sget-object v0, LX/09cN;->A03:[LX/1Lzn;

    invoke-static {v7, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v13, v1, v0}, LX/0Gad;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_1c
    invoke-static {v13}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810db800004e4bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v7, v13, LX/057c;->A0Z:LX/0Bay;

    sget-object v1, LX/057c;->A0n:[LX/1Lzn;

    invoke-static {v0, v7, v1, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v6, v7, v1, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v13, LX/057c;->A0M:Ljava/lang/String;

    const-string v10, "nux_impression"

    move-object v6, v13

    move-object v8, v2

    move-object v9, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/09vC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x140da

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v6, LX/0oeR;

    invoke-direct {v6, v13, v0}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0AJG;

    invoke-direct {v7, v1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080979

    invoke-static {v1, v7, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f132a1f

    invoke-static {v1, v7, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f132a1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v4, v7, LX/0AJG;->A0M:Z

    const v0, 0x7f132a1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v6, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v8, LX/06OZ;->A02:LX/06jA;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "translate_captions_for_video"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0Gan;->A02(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/057c;->A0j(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x53e

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x95

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x4ff442f0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/0DGx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0DGx;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, v7, LX/0DGx;->A07:LX/040c;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0DGx;->A07:LX/040c;

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/0DGx;->A05:LX/0OWw;

    const-string v4, "restarted"

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "QUICK_PUBLISH_RESUMED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/040c;->A00:LX/00WW;

    iget-object v2, v6, LX/040c;->A01:LX/04OO;

    iget-boolean v1, v6, LX/040c;->A03:Z

    iget-boolean v0, v6, LX/040c;->A02:Z

    invoke-static {v3, v2, v7, v1, v0}, LX/0DGx;->A00(LX/00WW;LX/04OO;LX/0DGx;ZZ)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v3, v0, LX/07Kp;->A0r:LX/06Op;

    iget-object v0, v3, LX/06Op;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfc00054f91L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMW;->A0R(LX/04SZ;)V

    :cond_1
    invoke-static {p0}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    invoke-static {v0, p0}, LX/057c;->A0K(LX/04OB;LX/057c;)V

    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, 0x46e6d338

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0DGx;->A08:Ljava/lang/Integer;

    iget-object v0, v7, LX/0DGx;->A05:LX/0OWw;

    const-string v4, "reset"

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "QUICK_PUBLISH_RESUMED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
