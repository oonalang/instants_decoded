.class public final LX/0EX2;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;
.implements LX/0Qom;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0k:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0l:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final synthetic A0m:[LX/0lvl;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPublishScreenFragment"


# instance fields
.field public A00:LX/0Nm9;

.field public A01:LX/00eN;

.field public A02:LX/0KNH;

.field public A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A05:LX/0plV;

.field public A06:LX/0Hea;

.field public A07:LX/0C4V;

.field public A08:LX/0KCX;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0OLF;

.field public A0G:LX/0242;

.field public A0H:LX/0gtn;

.field public final A0I:LX/06fb;

.field public final A0J:LX/0Um1;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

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

.field public final A0Y:LX/0YbN;

.field public final A0Z:LX/0Omn;

.field public final A0a:LX/03xd;

.field public final A0b:LX/03xd;

.field public final A0c:LX/03xd;

.field public final A0d:LX/03xd;

.field public final A0e:LX/03xd;

.field public final A0f:LX/03xd;

.field public final A0g:LX/03xd;

.field public final A0h:LX/03xd;

.field public final A0i:LX/03xd;

.field public final A0j:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hasSeenEarlyAccessCreationNux"

    const-string v2, "getHasSeenEarlyAccessCreationNux$fbandroid_java_instagram_features_creation_publishscreen_fragment_clips_clips(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0EX2;

    new-instance v0, LX/00NW;

    invoke-direct {v0, v1, v3, v2}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0EX2;->A0m:[LX/0lvl;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0EX2;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0EX2;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0SXN;

    invoke-direct {v0, p0}, LX/0SXN;-><init>(LX/0EX2;)V

    iput-object v0, p0, LX/0EX2;->A0I:LX/06fb;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0L:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0K:Ljava/lang/String;

    const/16 v2, 0x10

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v2}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0P:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0trl;

    invoke-direct {v0, p0, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0R:LX/14ze;

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0S:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0Omn;

    invoke-direct {v0, p0, v1}, LX/0Omn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EX2;->A0Z:LX/0Omn;

    const/4 v1, 0x3

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p0, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0V:LX/14ze;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0f:LX/03xd;

    invoke-static {p0, v2}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0a:LX/03xd;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0i:LX/03xd;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0c:LX/03xd;

    const/4 v1, 0x5

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p0, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0W:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0hdN;

    invoke-direct {v0, p0, v1}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0M:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0hdN;

    invoke-direct {v0, p0, v1}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0X:LX/14ze;

    new-instance v0, LX/0Um1;

    invoke-direct {v0, p0}, LX/0Um1;-><init>(LX/0EX2;)V

    iput-object v0, p0, LX/0EX2;->A0J:LX/0Um1;

    const-string v1, "has_seen_early_access_creation_nux"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0Y:LX/0YbN;

    const-class v0, LX/0638;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x15a

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x15b

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0Q:LX/14ze;

    const/16 v0, 0x1b

    new-instance v3, LX/0uAL;

    invoke-direct {v3, p0, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0202;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x15d

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0N:LX/14ze;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0d:LX/03xd;

    const/16 v1, 0x9

    new-instance v0, LX/0uA2;

    invoke-direct {v0, p0, v1}, LX/0uA2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0j:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0ibs;

    invoke-direct {v0, p0, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0O:LX/14ze;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0e:LX/03xd;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0g:LX/03xd;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0h:LX/03xd;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0b:LX/03xd;

    const/16 v1, 0xd

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, p0, v1}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A0U:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;
    .locals 0

    iget-object p0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0Hea;->A0a:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    return-object p0
.end method

.method public static final A07(LX/0EX2;)LX/0UlK;
    .locals 0

    iget-object p0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0Hea;->A00:LX/0UlK;

    if-nez p0, :cond_1

    const-string p0, "clipsPublishScreenDelegate"

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A08(LX/0EX2;)LX/0RQb;
    .locals 0

    iget-object p0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0Hea;->A0Z:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RQb;

    return-object p0
.end method

.method private final A09()LX/0dfK;
    .locals 1

    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hea;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfK;

    return-object v0
.end method

.method public static final A0A(LX/0EX2;)LX/0OHo;
    .locals 0

    iget-object p0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0Hea;->A0K:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OHo;

    return-object p0
.end method

.method public static final A0B(LX/0EX2;)LX/0Hf8;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0Hea;->A03:LX/0Hf8;

    if-nez p0, :cond_1

    const-string p0, "clipsPublishScreenViewModel"

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0C(LX/0QHs;LX/0EX2;LX/0faJ;ZZZZ)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0YBj;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0YBj;

    iget v3, v2, LX/0YBj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YBj;->A00:I

    :goto_0
    iget-object v6, v2, LX/0YBj;->A06:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0YBj;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YBj;

    invoke-direct {v2, p2}, LX/0YBj;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-static {p1}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    iput-object p1, v2, LX/0YBj;->A01:Ljava/lang/Object;

    iput-boolean p3, v2, LX/0YBj;->A02:Z

    iput-boolean p4, v2, LX/0YBj;->A03:Z

    iput-boolean p5, v2, LX/0YBj;->A04:Z

    iput-boolean p6, v2, LX/0YBj;->A05:Z

    iput v1, v2, LX/0YBj;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k(LX/0QHs;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p6, v2, LX/0YBj;->A05:Z

    iget-boolean p5, v2, LX/0YBj;->A04:Z

    iget-boolean p4, v2, LX/0YBj;->A03:Z

    iget-boolean p3, v2, LX/0YBj;->A02:Z

    iget-object p1, v2, LX/0YBj;->A01:Ljava/lang/Object;

    check-cast p1, LX/0EX2;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0EX2;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iput-object p1, v2, LX/0YBj;->A01:Ljava/lang/Object;

    iput-boolean p3, v2, LX/0YBj;->A02:Z

    iput-boolean p4, v2, LX/0YBj;->A03:Z

    iput-boolean p5, v2, LX/0YBj;->A04:Z

    iput-boolean p6, v2, LX/0YBj;->A05:Z

    iput v4, v2, LX/0YBj;->A00:I

    invoke-virtual {v0, p4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0m(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p6, v2, LX/0YBj;->A05:Z

    iget-boolean p5, v2, LX/0YBj;->A04:Z

    iget-object p1, v2, LX/0YBj;->A01:Ljava/lang/Object;

    check-cast p1, LX/0EX2;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v1, "pendingMedia is null in updatesAfterSaveDraft"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    sget-object v4, LX/0DXl;->A00:LX/0DXl;

    iget-object v0, p1, LX/0EX2;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OLK;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v7, LX/0Rzy;

    invoke-direct {v7, p1, v0, p6, p5}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    const-wide/16 v8, 0x1f4

    invoke-virtual/range {v4 .. v9}, LX/0DXl;->A04(LX/0OLK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p1}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-nez v4, :cond_8

    iput-boolean v1, v3, LX/00WQ;->A6g:Z

    :cond_8
    iput-boolean v1, v3, LX/00WQ;->A6f:Z

    invoke-virtual {v2, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(LX/00WQ;Z)V

    invoke-static {v5}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    iget-object v0, v3, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iput-boolean v1, v0, LX/00bC;->A0N:Z

    goto :goto_2

    :cond_9
    invoke-static {v3, p1}, LX/0EX2;->A0K(LX/00WQ;LX/0EX2;)V

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v4

    iget-object v3, v4, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v4, LX/0KIV;->A00:J

    const-string v0, "USER_SAVED_CLIPS_DRAFT"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v4, LX/0KIV;->A00:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDk;

    move-result-object v1

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0FDk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1
.end method

.method public static final A0D(LX/0CtA;LX/0EX2;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x44

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fbf000c5928L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09rW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v1

    const/4 v0, 0x0

    iput v6, v5, LX/0YbY;->A00:I

    invoke-virtual {v1, v0, p0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0avl;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "persistDraft failed before publish, proceeding with upload"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0E(LX/0EX2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0Hea;->A0I:LX/14ze;

    invoke-static {p0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A0F()V
    .locals 5

    invoke-static {p0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/0Hea;->A0d:Z

    iget-boolean v0, v0, LX/0Hea;->A0e:Z

    invoke-static {v2, v4, v1, v0}, LX/0N1L;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v1, v4, LX/00WQ;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-static {v3}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/0Hwj;

    :goto_1
    sget-object v0, LX/0Hwj;->A05:LX/0Hwj;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/00XL;->A09:LX/00XL;

    iput-object v0, v4, LX/00WQ;->A1w:LX/00XL;

    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubInfoDict;->C6V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/00WQ;->A4V:Ljava/lang/String;

    iget-object v0, p0, LX/0EX2;->A08:LX/0KCX;

    const-string v2, "viewHolder"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/0KCX;->A06:LX/0KM2;

    iget-object v1, v0, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x44feddda

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0KCX;->A01:Landroid/view/View;

    iget-object v0, v0, LX/0KCX;->A06:LX/0KM2;

    iget-object v1, v0, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1, v0, v3}, LX/0QII;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    :cond_5
    return-void
.end method

.method public static final A0G(Landroid/content/Intent;LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p2

    if-eqz p4, :cond_0

    invoke-direct {p2, p4}, LX/0EX2;->A0c(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0Yum;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move p0, p5

    invoke-direct/range {v1 .. v8}, LX/0Yum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0H(Landroid/content/Intent;LX/0EX2;IZ)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/0EX2;->A0R(LX/0EX2;)V

    :cond_0
    invoke-virtual {v1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    if-eqz p3, :cond_1

    const v0, 0x7f010062

    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    invoke-static {p1}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0400044a9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v3, v0, LX/0Hf8;->A07:LX/0683;

    iget-object v2, v3, LX/0683;->A02:LX/0PLB;

    if-eqz v2, :cond_2

    const-string v1, "cancelled_sharesheet_closed"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0PLB;->A00(LX/0PLB;Ljava/lang/String;S)V

    :cond_2
    iget-object v0, v3, LX/0683;->A01:LX/0arl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0arl;->AY5()V

    :cond_3
    if-nez p2, :cond_4

    invoke-static {p1}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0OHo;->A01(Z)V

    :cond_4
    return-void
.end method

.method public static final A0I(LX/0683;LX/0HGX;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0683;->A06:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v3

    iget-object v0, p0, LX/0683;->A07:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v4

    iget-object v0, p0, LX/0683;->A05:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v5

    iget-object v0, p0, LX/0683;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGt;

    iget-object v0, p0, LX/0683;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v0, p1

    move p0, p2

    move p1, p3

    invoke-virtual/range {v0 .. v7}, LX/0HGX;->A0P(LX/0IGt;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public static final A0J(LX/08HZ;LX/0EX2;)V
    .locals 6

    invoke-static {p1}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v5

    iget-object v0, p0, LX/08HZ;->A01:LX/0DFi;

    invoke-static {v0}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v4, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v2, p1, LX/0EX2;->A0O:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fef;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Fef;->A00(Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fef;

    iget-boolean v0, v1, LX/0Fef;->A06:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/0Fef;->A04:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0EX2;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fef;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0EX2;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fef;

    iget-boolean v0, p0, LX/08HZ;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, LX/0HHd;->A0P(Z)LX/0IIP;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {p1}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    invoke-virtual {v0}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/082g;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_0
    invoke-virtual {v2, v4, v3}, LX/0Fef;->A02(ZLjava/lang/String;)V

    return-void
.end method

.method public static final A0K(LX/00WQ;LX/0EX2;)V
    .locals 7

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v6

    invoke-static {p0}, LX/0QIH;->A03(LX/00WQ;)Z

    move-result v5

    invoke-static {p0}, LX/0QIH;->A02(LX/00WQ;)Z

    move-result v4

    iget-object v3, v6, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v6, LX/0KIV;->A00:J

    const-string v0, "has_text_sticker"

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v1, v6, LX/0KIV;->A00:J

    const-string v0, "has_sticker"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void
.end method

.method public static final A0L(LX/00WQ;LX/0EX2;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/00WQ;->A2x:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/0EX2;->A0c(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/00WQ;->A4k:Ljava/lang/String;

    sget-object v3, LX/0EX2;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    if-eqz v0, :cond_2

    invoke-static {v6, v5}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v0, LX/0C0n;->A00:LX/0LuK;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/0UBJ;

    invoke-direct {v2, v5, v6, v4, v0}, LX/0UBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, LX/0C0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C0n;->A00:LX/0LuK;

    iput-object v0, v1, LX/0C0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0LuK;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0M(LX/0CtA;LX/0EX2;)V
    .locals 4

    invoke-static {p1}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0i:LX/03yz;

    iget-object v0, p0, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, v3, LX/03yz;->A03:LX/06hi;

    iget-wide v2, v3, LX/03yz;->A02:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0N(LX/0CtA;LX/0EX2;)V
    .locals 28

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "pending_media_save_copy"

    invoke-static {v13, v10, v0}, LX/0PTx;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/00WQ;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v10, LX/00WQ;->A1U:LX/06AY;

    const/16 v20, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    const/16 v0, 0x4085

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0xea60

    if-gt v1, v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    invoke-static {v10}, LX/025N;->A0I(LX/00WQ;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v11

    invoke-static {v12}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0DnT;->A01()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    int-to-float v1, v2

    iget-object v0, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    iget-object v9, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0DnT;->A01()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    :goto_1
    sget-object v10, LX/06du;->A01:LX/06dt;

    sget-object v9, LX/0BHE;->A00:LX/0Udb;

    invoke-static {v13, v10, v9}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    const v9, 0x1004b

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Cd6;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v11}, LX/0au0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v23

    :goto_2
    move-object/from16 v22, v12

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 p0, v20

    move/from16 p1, v7

    invoke-virtual/range {v21 .. v29}, LX/0Cd6;->A00(Landroid/content/Context;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, LX/0CtA;->A0G:LX/005d;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Sp;->A08:LX/06a2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06a2;->A0E:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz v20, :cond_3

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/06AY;

    invoke-direct {v0, v14, v1, v2}, LX/06AY;-><init>(Ljava/util/List;FI)V

    iput-object v0, v5, LX/00WQ;->A1U:LX/06AY;

    :cond_3
    new-instance v11, LX/0B0g;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v22}, LX/0B0g;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04ob;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bS;LX/06AY;LX/00WQ;Ljava/util/Map;ZZZ)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0045;

    invoke-direct {v0, v1, v11, v14, v14}, LX/0045;-><init>(LX/06as;LX/0B0g;LX/0Lxk;LX/0faJ;)V

    invoke-static {v1, v0}, LX/06ev;->A08(LX/06as;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v23, v14

    goto :goto_2

    :cond_6
    sget-object v9, LX/05oy;->A03:LX/05oz;

    invoke-virtual {v10}, LX/00WQ;->A0q()Z

    move-result v0

    invoke-virtual {v9, v13, v0}, LX/05oz;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05oy;

    move-result-object v0

    iget v0, v0, LX/05oy;->A01:I

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_0
.end method

.method public static final A0O(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/0130;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WQ;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f133019

    const/16 v0, 0x36c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v8}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8a

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v5, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "creation_publish"

    invoke-virtual {v4, v3, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {v2}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v3

    iget-object v1, v3, LX/0HHf;->A0J:Ljava/lang/String;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    invoke-static {v0}, LX/0HEs;->A01(LX/0HEs;)LX/0HEs;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v0, v22

    iput-object v0, v3, LX/0HHf;->A0J:Ljava/lang/String;

    iget-object v3, v9, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v1, 0x0

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0CtA;->A0V:LX/0CE7;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0M9J;->A00(LX/0CE7;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_2
    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v7

    iput-object v9, v7, LX/0Hf8;->A0E:LX/00WQ;

    iget-object v0, v7, LX/0Hf8;->A09:LX/0HHT;

    invoke-virtual {v0, v9}, LX/0HHT;->A0P(LX/00WQ;)V

    iget-object v3, v7, LX/0Hf8;->A0x:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    iget-object v0, v9, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    :cond_3
    iget-object v10, v7, LX/0Hf8;->A0j:LX/0HHf;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v12

    iget-object v11, v7, LX/0Hf8;->A0y:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/16 v16, 0x2

    move/from16 v4, v16

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0HHf;->A04:LX/00WQ;

    if-ne v4, v9, :cond_4

    iget-object v4, v10, LX/0HHf;->A0c:LX/07to;

    const/16 v17, 0x1

    if-eq v4, v12, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    iput-object v9, v10, LX/0HHf;->A04:LX/00WQ;

    iput-object v12, v10, LX/0HHf;->A0c:LX/07to;

    iget-object v14, v10, LX/0HHf;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iput-object v11, v10, LX/0HHf;->A0K:Ljava/lang/String;

    iget-object v4, v10, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HEs;

    iget-object v13, v4, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v13, :cond_7

    iget-object v15, v10, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0Za9;->A00:LX/0Za9;

    const-class v4, LX/0SjA;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SjA;

    if-eqz v14, :cond_6

    invoke-virtual {v4, v1, v14}, LX/0SjA;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v13, v11}, LX/0SjA;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_7
    if-eqz v17, :cond_14

    iget-boolean v4, v10, LX/0HHf;->A0r:Z

    if-eqz v4, :cond_8

    iput-boolean v8, v10, LX/0HHf;->A0r:Z

    iget-object v4, v10, LX/0HHf;->A0E:LX/0K5z;

    iget-object v4, v4, LX/0K5z;->A02:LX/0bbk;

    invoke-interface {v4, v9, v11, v12}, LX/0bbk;->GzM(LX/00WQ;Ljava/lang/String;LX/07to;)V

    :cond_8
    iget-boolean v4, v10, LX/0HHf;->A0l:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v10, LX/0HHf;->A0j:Z

    if-nez v4, :cond_9

    invoke-virtual {v10}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v12

    iget-boolean v4, v10, LX/0HHf;->A0m:Z

    if-nez v4, :cond_9

    invoke-virtual {v12}, LX/0PlQ;->A08()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v12}, LX/0PlQ;->A07()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v11, v12, LX/0PlQ;->A0A:LX/0YbN;

    sget-object v5, LX/0PlQ;->A0D:[LX/0lvl;

    move/from16 v4, v16

    invoke-static {v12, v11, v5, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    if-nez v4, :cond_9

    iput-boolean v8, v10, LX/0HHf;->A0l:Z

    iget-object v11, v10, LX/0HHf;->A0A:LX/0ODp;

    iput-object v1, v11, LX/0ODp;->A02:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iput-wide v4, v11, LX/0ODp;->A00:J

    iput-boolean v8, v11, LX/0ODp;->A05:Z

    iput-object v1, v11, LX/0ODp;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0ODp;->A03:Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, LX/0HHf;->A0D(LX/0HHf;)V

    :cond_9
    iget-object v4, v7, LX/0Hf8;->A0Q:LX/0HGe;

    iput-object v9, v4, LX/0HGe;->A01:LX/00WQ;

    iget-object v5, v7, LX/0Hf8;->A0I:LX/0Hed;

    iget-object v4, v9, LX/00WQ;->A0n:LX/0CPl;

    iput-object v4, v5, LX/0Hed;->A01:LX/0CPl;

    iget-object v10, v7, LX/0Hf8;->A0w:LX/0HHd;

    iput-object v9, v10, LX/0HHd;->A07:LX/00WQ;

    iget-object v4, v10, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x8108d2000033fbL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v9, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v10, v4}, LX/0HHd;->A04(LX/0HHd;Ljava/lang/Boolean;)V

    iget-object v4, v9, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    invoke-static {v10, v4}, LX/0HHd;->A03(LX/0HHd;Ljava/lang/Boolean;)V

    :cond_a
    invoke-static {v10}, LX/0HHd;->A01(LX/0HHd;)V

    iget-object v4, v7, LX/0Hf8;->A0m:LX/0HFX;

    iput-object v9, v4, LX/0HFX;->A02:LX/00WQ;

    iget-object v5, v7, LX/0Hf8;->A0L:LX/0HHa;

    iput-object v9, v5, LX/0HHa;->A03:LX/00WQ;

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v4

    iget-object v4, v4, LX/0Cvh;->A0N:LX/00XL;

    invoke-static {v9, v4, v5}, LX/0HHa;->A02(LX/00WQ;LX/00XL;LX/0HHa;)V

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v5

    iget-boolean v4, v9, LX/00WQ;->A6L:Z

    iget-object v7, v5, LX/0Hf8;->A0A:LX/0HEd;

    iput-boolean v4, v7, LX/0HEd;->A05:Z

    iget-object v4, v7, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v7, LX/0HEd;->A03:LX/07ya;

    invoke-static {v7, v4}, LX/0HEd;->A00(LX/0HEd;LX/0CtA;)LX/0Cvh;

    move-result-object v4

    invoke-static {v4}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v4

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v2}, LX/0EX2;->A0E(LX/0EX2;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/00WQ;->A4L:Ljava/lang/String;

    :cond_c
    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v2}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "clips"

    :goto_3
    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    :cond_d
    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v5, v6, LX/0CtA;->A1f:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    :goto_4
    iput-boolean v8, v7, LX/00WQ;->A6Q:Z

    :cond_f
    iget-object v4, v2, LX/0EX2;->A06:LX/0Hea;

    const-string v17, "dependencyProvider"

    if-nez v4, :cond_1b

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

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

    invoke-static {v5}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v4

    iget-boolean v4, v4, LX/06ng;->A1b:Z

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
    iget-object v4, v10, LX/0HHf;->A0e:LX/0gtn;

    if-eqz v4, :cond_15

    invoke-interface {v4, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v1, v10, LX/0HHf;->A0e:LX/0gtn;

    iget-object v4, v10, LX/0HHf;->A0d:LX/0gtn;

    if-eqz v4, :cond_16

    invoke-interface {v4, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iput-object v1, v10, LX/0HHf;->A0d:LX/0gtn;

    iput-object v1, v10, LX/0HHf;->A0N:Ljava/util/ArrayList;

    iput-object v1, v10, LX/0HHf;->A0R:Ljava/util/List;

    iput-object v1, v10, LX/0HHf;->A0M:Ljava/util/ArrayList;

    iput-object v1, v10, LX/0HHf;->A0G:Ljava/lang/Boolean;

    iput-object v1, v10, LX/0HHf;->A0Q:Ljava/util/List;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v10, LX/0HHf;->A0H:Ljava/lang/Integer;

    iget-object v13, v10, LX/0HHf;->A0A:LX/0ODp;

    iput-object v1, v13, LX/0ODp;->A02:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iput-wide v4, v13, LX/0ODp;->A00:J

    iput-boolean v8, v13, LX/0ODp;->A05:Z

    iput-object v1, v13, LX/0ODp;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0ODp;->A03:Ljava/lang/Object;

    iget-object v4, v10, LX/0HHf;->A0f:LX/0gtn;

    if-eqz v4, :cond_17

    invoke-interface {v4, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, v10, LX/0HHf;->A0g:LX/0gtn;

    :cond_17
    iput-object v1, v10, LX/0HHf;->A0f:LX/0gtn;

    iput-object v1, v10, LX/0HHf;->A0F:LX/0BXK;

    invoke-static {v1, v10}, LX/0HHf;->A0A(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HHf;)V

    iput-object v1, v10, LX/0HHf;->A08:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iput-boolean v8, v10, LX/0HHf;->A0j:Z

    iput-boolean v8, v10, LX/0HHf;->A0k:Z

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    iput-object v4, v10, LX/0HHf;->A0S:Ljava/util/Set;

    iput-boolean v8, v10, LX/0HHf;->A0m:Z

    iput-boolean v8, v10, LX/0HHf;->A0l:Z

    iget-object v4, v9, LX/00WQ;->A0o:LX/0CnE;

    if-eqz v4, :cond_18

    invoke-static {v4, v10}, LX/0HHf;->A06(LX/0CnE;LX/0HHf;)V

    :cond_18
    iget-boolean v4, v10, LX/0HHf;->A0p:Z

    if-eqz v4, :cond_19

    invoke-static {v10}, LX/0HHf;->A0E(LX/0HHf;)V

    :cond_19
    iput-boolean v8, v10, LX/0HHf;->A0r:Z

    iget-object v4, v10, LX/0HHf;->A0E:LX/0K5z;

    iget-object v4, v4, LX/0K5z;->A02:LX/0bbk;

    invoke-interface {v4, v9, v11, v12}, LX/0bbk;->GzM(LX/00WQ;Ljava/lang/String;LX/07to;)V

    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v4

    iget-object v4, v4, LX/0Cvh;->A02:LX/0CnE;

    invoke-static {v4, v10}, LX/0HHf;->A08(LX/0CnE;LX/0HHf;)V

    goto/16 :goto_1

    :cond_1a
    move-object v0, v1

    goto/16 :goto_0

    :cond_1b
    iget-object v4, v4, LX/0Hea;->A0Q:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v2, LX/0EX2;->A06:LX/0Hea;

    if-nez v4, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-boolean v4, v4, LX/0Hea;->A04:Z

    if-eqz v4, :cond_1d

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v5

    if-eqz v5, :cond_1d

    sget-object v4, LX/03vi;->A13:LX/03vi;

    iput-object v4, v5, LX/00WQ;->A0W:LX/03vi;

    :cond_1d
    invoke-static {v2}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v4, :cond_1e

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    iput-object v4, v5, LX/00WQ;->A59:Ljava/lang/String;

    :cond_1e
    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-boolean v4, v4, LX/00WQ;->A6X:Z

    if-ne v4, v0, :cond_1f

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    if-eqz v4, :cond_1f

    iput-boolean v3, v4, LX/00WQ;->A6X:Z

    :cond_1f
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_20

    invoke-direct {v2}, LX/0EX2;->A0F()V

    :cond_20
    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v7

    if-eqz v7, :cond_3c

    iget-object v4, v6, LX/0CtA;->A0Z:LX/00fB;

    if-eqz v4, :cond_21

    iget-boolean v4, v4, LX/00fB;->A06:Z

    if-ne v4, v0, :cond_21

    iget-object v5, v6, LX/0CtA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v5, :cond_21

    iget-object v4, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/00WQ;->A4j:Ljava/lang/String;

    :cond_21
    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v8, v4, LX/0Hf8;->A0U:LX/0HGh;

    new-instance v10, LX/0VdZ;

    invoke-direct {v10, v2}, LX/0VdZ;-><init>(LX/0EX2;)V

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070073

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070105

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v2}, LX/0258;->A1V(LX/0EX2;)Z

    move-result p3

    move-object/from16 v4, v22

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v9, :cond_22

    const-string v9, ""

    :cond_22
    iput-object v7, v8, LX/0HGh;->A03:LX/00WQ;

    iget-object v4, v8, LX/0HGh;->A07:LX/07ya;

    invoke-static {v4, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iput-object v10, v8, LX/0HGh;->A05:Ljava/lang/Runnable;

    const v12, 0x3c1a1

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v5}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v8, v9}, LX/0HGh;->A00(LX/0HGh;Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v9, v4, LX/0Hf8;->A0d:LX/0EPy;

    invoke-virtual {v2}, LX/0EX2;->getModuleName()Ljava/lang/String;

    iget-object v8, v9, LX/0EPy;->A02:Landroid/content/Context;

    iget-object v5, v9, LX/0EPy;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Op4;

    invoke-direct {v4, v8, v5, v9, v7}, LX/0Op4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xav;LX/00WQ;)V

    iput-object v4, v9, LX/0EPy;->A00:LX/0Op4;

    invoke-virtual {v4}, LX/0Op4;->A00()V

    invoke-static {v2}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v9, v4, LX/0Hf8;->A0l:LX/0HHV;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v22

    iget-object v4, v7, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v8, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v12, v6, LX/0CtA;->A1c:Ljava/util/List;

    if-nez v12, :cond_23

    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_23
    sget-object v4, LX/0Hhf;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v14, LX/0Hhf;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Pt;

    sget-object v4, LX/08Pt;->A15:LX/08Pt;

    goto :goto_7

    :cond_27
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Pt;

    sget-object v4, LX/08Pt;->A0m:LX/08Pt;

    goto :goto_7

    :cond_28
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Ps;

    sget-object v4, LX/08Ps;->A0V:LX/08Ps;

    goto :goto_7

    :cond_29
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Ps;

    sget-object v4, LX/08Ps;->A0B:LX/08Ps;

    if-eq v5, v4, :cond_2b

    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Pt;

    sget-object v4, LX/08Pt;->A0U:LX/08Pt;

    goto :goto_7

    :cond_2a
    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Ps;

    sget-object v4, LX/08Ps;->A03:LX/08Ps;

    if-eq v5, v4, :cond_2b

    sget-object v4, LX/08Ps;->A07:LX/08Ps;

    if-eq v5, v4, :cond_2b

    sget-object v4, LX/08Ps;->A0T:LX/08Ps;

    if-ne v5, v4, :cond_25

    iget-object v5, v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Pt;

    sget-object v4, LX/08Pt;->A03:LX/08Pt;

    :goto_7
    if-ne v5, v4, :cond_25

    :cond_2b
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    invoke-virtual {v7}, LX/00WQ;->A0u()Z

    move-result p2

    iget-object v5, v8, LX/0HGh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/00WQ;->A0n:LX/0CPl;

    if-eqz v4, :cond_38

    iget-object v9, v4, LX/0CPl;->A04:LX/08Mp;

    :goto_8
    sget-object v4, LX/08Mp;->A06:LX/08Mp;

    if-eq v9, v4, :cond_39

    iget-object v4, v7, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/007O;

    iget-object v10, v4, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v10, :cond_2e

    const v9, 0x7f411afd

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v10, v4, v9, v3}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    const v4, -0x5dc44b76

    invoke-interface {v9, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_2d

    :cond_2e
    :goto_9
    new-instance v19, LX/0Ted;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 p1, p2

    invoke-direct/range {v19 .. v25}, LX/0Ted;-><init>(LX/00WQ;LX/0HGh;Ljava/lang/String;IIZ)V

    iget-object v9, v8, LX/0HGh;->A04:LX/05ou;

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v9, LX/05ou;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/05ou;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v4, LX/0FYt;

    move-object/from16 v18, v4

    move-object/from16 v21, v9

    move/from16 p1, v0

    move/from16 p3, v3

    invoke-direct/range {v18 .. v27}, LX/0FYt;-><init>(LX/0baD;LX/00WQ;LX/05ou;Ljava/lang/String;IIZZZ)V

    invoke-static {v8, v5, v4}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_5

    :cond_2f
    iget-object v4, v7, LX/00WQ;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_31

    :cond_30
    const/4 v10, 0x0

    :cond_31
    iget-object v4, v7, LX/00WQ;->A1I:LX/00bS;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06nh;

    if-eqz v4, :cond_32

    check-cast v4, LX/06ng;

    iget-object v9, v4, LX/06ng;->A0N:LX/05jx;

    const/4 v4, 0x1

    if-nez v9, :cond_33

    :cond_32
    const/4 v4, 0x0

    :cond_33
    if-nez v10, :cond_35

    if-nez v4, :cond_35

    iget-object v10, v7, LX/00WQ;->A3E:Ljava/lang/Integer;

    sget-object v4, LX/05iy;->A06:LX/05iy;

    iget v9, v4, LX/05iy;->A00:I

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_35

    :cond_34
    sget-object v4, LX/05iy;->A05:LX/05iy;

    iget v9, v4, LX/05iy;->A00:I

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_36

    :cond_35
    :goto_a
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81068a00022228L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_9

    :cond_36
    iget-object v4, v7, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-le v4, v0, :cond_37

    goto :goto_a

    :cond_37
    iget-object v4, v7, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v4, :cond_35

    iget-object v4, v7, LX/00WQ;->A1o:LX/06AN;

    iget v4, v4, LX/06AN;->A01:I

    if-eqz v4, :cond_39

    goto :goto_a

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_39
    iget-object v10, v8, LX/0HGh;->A04:LX/05ou;

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v8, LX/0HGh;->A01:LX/0baD;

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v8, v10, LX/05ou;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/05ou;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v4, LX/0FYt;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 p1, v3

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v27}, LX/0FYt;-><init>(LX/0baD;LX/00WQ;LX/05ou;Ljava/lang/String;IIZZZ)V

    invoke-static {v8, v5, v4}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_5

    :cond_3a
    iget-boolean v4, v9, LX/0HHV;->A0A:Z

    if-nez v4, :cond_3c

    iget-object v10, v9, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x81162b00007856L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3c

    iput-boolean v0, v9, LX/0HHV;->A0A:Z

    iget-object v4, v9, LX/0HHV;->A03:LX/0692;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    const/16 p0, 0x13

    new-instance v4, LX/0Yvl;

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v5}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    iput-object v4, v9, LX/0HHV;->A05:LX/07xs;

    iput-object v7, v9, LX/0HHV;->A04:Ljava/util/List;

    iget-object v8, v9, LX/0HHV;->A07:LX/07ya;

    const/4 v7, 0x0

    sget-object v5, LX/06du;->A01:LX/06dt;

    sget-object v4, LX/0B99;->A00:LX/0UbR;

    invoke-static {v10, v5, v4}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    if-ne v5, v4, :cond_3b

    const/4 v7, 0x1

    :cond_3b
    new-instance v5, LX/0CXZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0CXZ;->A00:LX/0aYo;

    iput-boolean v7, v5, LX/0CXZ;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0HHV;->A01(LX/0HHV;)V

    :cond_3c
    invoke-static {v2}, LX/0EX2;->A0S(LX/0EX2;)V

    iget-object v4, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v7, LX/0QHs;

    invoke-direct {v7, v4}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v5, v4, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v5, :cond_3d

    iget-object v4, v6, LX/0CtA;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    if-nez v4, :cond_3d

    invoke-static {v5}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v4

    iput-object v4, v7, LX/0QHs;->A1F:LX/0KGK;

    :cond_3d
    iget-object v4, v2, LX/0EX2;->A06:LX/0Hea;

    if-nez v4, :cond_3e

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-boolean v4, v4, LX/0Hea;->A0f:Z

    if-eqz v4, :cond_3f

    sget-object v4, LX/00XL;->A09:LX/00XL;

    invoke-static {v4}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v4

    iput-object v4, v7, LX/0QHs;->A01:LX/0KGK;

    :cond_3f
    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    sget-object v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v4, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v5

    new-instance v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v4, v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v4

    iput-object v4, v7, LX/0QHs;->A1A:LX/0KGK;

    invoke-static {v2}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p(LX/0QHs;)V

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v6

    if-eqz v6, :cond_41

    sget-object v8, LX/0QMw;->A00:LX/0QMw;

    iget-object v4, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v4, v4, LX/0Hf8;->A0N:LX/0HGX;

    iget-object v4, v4, LX/0HGX;->A04:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CnF;

    iget-boolean v5, v4, LX/0CnF;->A02:Z

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v4, :cond_41

    invoke-virtual {v8, v7, v6, v5, v0}, LX/0QMw;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Z

    move-result v4

    if-eqz v4, :cond_41

    const v4, 0x20029

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v6, LX/00WQ;->A68:Ljava/util/List;

    if-nez v5, :cond_40

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_40
    const/4 v4, 0x6

    new-instance v6, LX/0bfs;

    invoke-direct {v6, v7, v4}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_42

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_41
    return-void

    :cond_42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v9}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    iget-object v5, v8, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v4, LX/00JY;->A0t:LX/00JY;

    iget-object v4, v4, LX/00JY;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v7, v8, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    iget-object v5, v8, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v7, :cond_43

    instance-of v4, v5, LX/0HTo;

    if-eqz v4, :cond_43

    iget-object v4, v5, LX/01O6;->A0L:LX/00dY;

    if-nez v4, :cond_45

    check-cast v5, LX/0HTo;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, LX/0HTo;->A1h()LX/018z;

    move-result-object v4

    iget-object v4, v4, LX/018z;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0KYB;->A00(Ljava/lang/String;)LX/016A;

    move-result-object v5

    sget-object v4, LX/016A;->A04:LX/016A;

    if-eq v5, v4, :cond_45

    :cond_44
    invoke-virtual {v6}, LX/0bfs;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v4, v7, LX/00dQ;->A08:LX/00dW;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_45
    :goto_b
    iget-object v4, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0NCo;->A00:LX/01dI;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v2}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810d0300074a99L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v7

    sget-object v6, LX/0NGH;->A02:LX/0YbN;

    sget-object v5, LX/0NGH;->A03:[LX/0lvl;

    move/from16 v4, v16

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    if-nez v4, :cond_41

    move/from16 v4, v16

    invoke-static {v7, v6, v5, v4, v0}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    const v4, 0x2001a

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v18, LX/08Gc;->A00:Lkotlin/jvm/functions/Function3;

    const-string v12, "edits_sticker_style_fallback_nux"

    sget-wide v20, LX/0Nl8;->A00:J

    const/16 v4, 0x2ba

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v16

    new-instance v4, LX/0NSb;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v12

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 p0, v0

    move/from16 p1, v3

    move/from16 p2, v0

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v26}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v4}, LX/0NSb;->A01(LX/0NSb;)V

    return-void

    :cond_46
    const-string v4, "text_sticker"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v5, v8, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v5, :cond_47

    iget-object v4, v5, LX/01O6;->A0L:LX/00dY;

    if-nez v4, :cond_45

    :cond_47
    instance-of v4, v5, LX/0HTo;

    if-eqz v4, :cond_43

    goto/16 :goto_b

    :cond_48
    invoke-direct {v2}, LX/0EX2;->A09()LX/0dfK;

    move-result-object v0

    iget-object v2, v0, LX/0dfK;->A03:LX/0Yb9;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2M:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method

.method public static final A0P(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 119

    const/16 v17, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const-string v2, "ClipsPublishScreenFragment"

    const/16 v21, 0x0

    if-nez v0, :cond_0

    const-string v1, "onMediaPostedSuccess !isAdded early-return"

    :goto_0
    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v8}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "pending media is null in onMediaPostedSuccess"

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1a

    const v0, -0x1fa2cd72

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v17

    const/16 v16, 0x1

    :goto_1
    iget-object v2, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    :goto_2
    sget-object v2, LX/0DB1;->A00:LX/0DB1;

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DB1;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v46

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    sget-object v39, LX/08QH;->A02:LX/08QH;

    invoke-static {v8}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCw;

    iget-object v3, v0, LX/0CCw;->A00:LX/0EDo;

    invoke-static {v8}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    invoke-virtual {v0}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    iget-object v1, v8, LX/0EX2;->A0O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0Fef;

    iget-object v1, v8, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v61

    invoke-static {v8}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v2, v1, LX/0Hf8;->A0l:LX/0HHV;

    iget-boolean v1, v2, LX/0HHV;->A0B:Z

    if-eqz v1, :cond_18

    iget-object v1, v2, LX/0HHV;->A07:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CXZ;

    iget-object v2, v2, LX/0HHV;->A09:LX/19yo;

    invoke-static {v2}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0CXZ;->A02(Z)Z

    move-result v5

    invoke-virtual {v1}, LX/0CXZ;->A01()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LX/0ILZ;->A04:LX/0ILZ;

    sget-object v1, LX/0IN2;->A02:LX/0IN2;

    :cond_2
    :goto_3
    new-instance v14, LX/0BUA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v14, LX/0BUA;->A02:Z

    iput-object v2, v14, LX/0BUA;->A00:LX/0ILZ;

    :goto_4
    iput-object v1, v14, LX/0BUA;->A01:LX/0IN2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v1, v26

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    move-object/from16 v89, p3

    invoke-static/range {v89 .. v89}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v15, LX/08SN;->A03:LX/08SN;

    move-object/from16 v1, v18

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v5, v1, LX/06hd;->A0R:LX/0Fs9;

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v1, :cond_e

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    :goto_6
    invoke-static {v2}, LX/0Dij;->A04(I)LX/03xn;

    move-result-object v10

    sget-object v9, LX/03xc;->A02:LX/03xc;

    iget-object v2, v11, LX/0CtA;->A0t:Ljava/lang/String;

    move-object/from16 v86, v2

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/06hf;->A01:LX/06et;

    const-string v2, "ig_camera_publish_media_click"

    invoke-static {v6, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, v5, LX/06hf;->A05:LX/03ve;

    iget-object v2, v5, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v6, v2}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/012U;->A1K(LX/01A4;LX/03ve;)V

    const-string v5, "event_type"

    move/from16 v2, v19

    invoke-static {v6, v5, v2}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const-string v2, "media_type"

    invoke-interface {v6, v10, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v5, "module"

    move-object/from16 v2, v89

    invoke-interface {v6, v5, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "composition_str_id"

    move-object/from16 v2, v86

    invoke-interface {v6, v5, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nav_chain"

    invoke-interface {v6, v2, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "camera_destination"

    invoke-interface {v6, v9, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_4
    sget-object v23, LX/0PXB;->A00:LX/0PXB;

    sget-object v25, LX/0EBP;->A0F:LX/0EBP;

    iget-object v2, v4, LX/00WQ;->A1t:LX/0Hvj;

    sget-object v10, LX/0Hvj;->A03:LX/0Hvj;

    const/16 v49, 0x0

    if-ne v2, v10, :cond_5

    iget-object v2, v4, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    const/16 v31, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v31, 0x0

    :cond_6
    const/16 v51, 0x0

    sget-object v2, LX/0284;->A00:LX/0284;

    instance-of v5, v3, LX/0HMu;

    if-eqz v5, :cond_1d

    check-cast v3, LX/0HMu;

    invoke-static {v3, v12}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v3, LX/0HMu;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_7
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IIP;

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/088Q;

    invoke-direct {v7}, LX/01A8;-><init>()V

    new-instance v6, LX/087u;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :goto_8
    :pswitch_0
    new-instance v7, LX/088Q;

    invoke-direct {v7}, LX/01A8;-><init>()V

    new-instance v6, LX/087r;

    invoke-direct {v6}, LX/01A8;-><init>()V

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

    sget-object v3, LX/0IOJ;->A0D:LX/0IOJ;

    :goto_9
    const-string v5, "reason"

    invoke-virtual {v6, v3, v5}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v3, "clientIneligibilityError"

    invoke-virtual {v7, v6, v3}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-object v6, LX/0IMA;->A02:LX/0IMA;

    goto :goto_a

    :cond_9
    sget-object v3, LX/0IOJ;->A0A:LX/0IOJ;

    goto :goto_9

    :cond_a
    sget-object v3, LX/0IOJ;->A09:LX/0IOJ;

    goto :goto_9

    :cond_b
    sget-object v3, LX/0IOJ;->A02:LX/0IOJ;

    goto :goto_9

    :cond_c
    sget-object v3, LX/0IOJ;->A06:LX/0IOJ;

    goto :goto_9

    :cond_d
    sget-object v6, LX/0IMA;->A04:LX/0IMA;

    :goto_a
    new-instance v5, LX/088Q;

    invoke-direct {v5}, LX/01A8;-><init>()V

    new-instance v3, LX/088P;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v7, "reason"

    invoke-virtual {v3, v6, v7}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v6, "downstreamUseIneligibilityError"

    invoke-virtual {v5, v3, v6}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1
    sget-object v3, LX/0IOy;->A02:LX/0IOy;

    goto :goto_b

    :pswitch_2
    sget-object v3, LX/0IOy;->A06:LX/0IOy;

    goto :goto_b

    :pswitch_3
    sget-object v3, LX/0IOy;->A0m:LX/0IOy;

    goto :goto_b

    :pswitch_4
    sget-object v3, LX/0IOy;->A07:LX/0IOy;

    goto :goto_b

    :pswitch_5
    sget-object v3, LX/0IOy;->A0i:LX/0IOy;

    goto :goto_b

    :pswitch_6
    sget-object v3, LX/0IOy;->A05:LX/0IOy;

    goto :goto_b

    :pswitch_7
    sget-object v3, LX/0IOy;->A0H:LX/0IOy;

    goto :goto_b

    :pswitch_8
    sget-object v3, LX/0IOy;->A0X:LX/0IOy;

    goto :goto_b

    :pswitch_9
    sget-object v3, LX/0IOy;->A0a:LX/0IOy;

    goto :goto_b

    :pswitch_a
    sget-object v3, LX/0IOy;->A0b:LX/0IOy;

    goto :goto_b

    :pswitch_b
    sget-object v3, LX/0IOy;->A0g:LX/0IOy;

    goto :goto_b

    :pswitch_c
    sget-object v3, LX/0IOy;->A0k:LX/0IOy;

    goto :goto_b

    :pswitch_d
    sget-object v3, LX/0IOy;->A0e:LX/0IOy;

    goto :goto_b

    :pswitch_e
    sget-object v3, LX/0IOy;->A0f:LX/0IOy;

    goto :goto_b

    :pswitch_f
    sget-object v3, LX/0IOy;->A0p:LX/0IOy;

    goto :goto_b

    :pswitch_10
    sget-object v3, LX/0IOy;->A09:LX/0IOy;

    goto :goto_b

    :pswitch_11
    sget-object v3, LX/0IOy;->A0M:LX/0IOy;

    goto :goto_b

    :pswitch_12
    sget-object v3, LX/0IOy;->A0U:LX/0IOy;

    goto :goto_b

    :pswitch_13
    sget-object v3, LX/0IOy;->A0C:LX/0IOy;

    goto :goto_b

    :pswitch_14
    sget-object v3, LX/0IOy;->A0A:LX/0IOy;

    goto :goto_b

    :pswitch_15
    sget-object v3, LX/0IOy;->A0j:LX/0IOy;

    goto :goto_b

    :pswitch_16
    sget-object v3, LX/0IOy;->A0Y:LX/0IOy;

    goto :goto_b

    :pswitch_17
    sget-object v3, LX/0IOy;->A0N:LX/0IOy;

    goto :goto_b

    :pswitch_18
    sget-object v3, LX/0IOy;->A0S:LX/0IOy;

    goto :goto_b

    :pswitch_19
    sget-object v3, LX/0IOy;->A0n:LX/0IOy;

    :goto_b
    const-string v9, "reason"

    invoke-virtual {v6, v3, v9}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v3, "contentIneligibilityError"

    invoke-virtual {v7, v6, v3}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_e
    const/4 v2, 0x3

    goto/16 :goto_6

    :cond_f
    iget-object v6, v1, LX/0CXZ;->A00:LX/0aYo;

    const/4 v1, 0x0

    if-nez v6, :cond_10

    new-instance v14, LX/0BUA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v14, LX/0BUA;->A02:Z

    iput-object v1, v14, LX/0BUA;->A00:LX/0ILZ;

    goto/16 :goto_4

    :cond_10
    instance-of v2, v6, LX/0DL6;

    if-eqz v2, :cond_11

    sget-object v2, LX/0ILZ;->A03:LX/0ILZ;

    check-cast v6, LX/0DL6;

    iget-object v6, v6, LX/0DL6;->A00:LX/0BP3;

    if-eqz v6, :cond_2

    sget-object v1, LX/0IN2;->A07:LX/0IN2;

    goto/16 :goto_3

    :cond_11
    instance-of v2, v6, LX/0DL0;

    if-eqz v2, :cond_17

    sget-object v2, LX/0ILZ;->A04:LX/0ILZ;

    check-cast v6, LX/0DL0;

    iget-object v6, v6, LX/0DL0;->A00:LX/0aYn;

    if-eqz v6, :cond_2

    sget-object v1, LX/0SMM;->A00:LX/0SMM;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0IN2;->A02:LX/0IN2;

    goto/16 :goto_3

    :cond_12
    sget-object v1, LX/0SMN;->A00:LX/0SMN;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0IN2;->A03:LX/0IN2;

    goto/16 :goto_3

    :cond_13
    instance-of v1, v6, LX/0DKg;

    if-eqz v1, :cond_14

    sget-object v1, LX/0IN2;->A04:LX/0IN2;

    goto/16 :goto_3

    :cond_14
    instance-of v1, v6, LX/0DKh;

    if-eqz v1, :cond_15

    sget-object v1, LX/0IN2;->A07:LX/0IN2;

    goto/16 :goto_3

    :cond_15
    sget-object v1, LX/0SMj;->A00:LX/0SMj;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0IN2;->A05:LX/0IN2;

    goto/16 :goto_3

    :cond_16
    sget-object v1, LX/0SMl;->A00:LX/0SMl;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v1, LX/0IN2;->A06:LX/0IN2;

    goto/16 :goto_3

    :cond_17
    instance-of v2, v6, LX/0DKw;

    if-eqz v2, :cond_62

    sget-object v2, LX/0ILZ;->A02:LX/0ILZ;

    goto/16 :goto_3

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_19
    move-object/from16 v43, v21

    move-object/from16 v20, v21

    goto/16 :goto_2

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1b
    new-instance v6, LX/088Q;

    invoke-direct {v6}, LX/01A8;-><init>()V

    new-instance v5, LX/087w;

    invoke-direct {v5}, LX/01A8;-><init>()V

    if-eqz v0, :cond_26

    iget-object v3, v0, LX/082g;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v0, LX/082g;->A00:LX/0IDj;

    sget-object v7, LX/0IDj;->A04:LX/0IDj;

    if-eq v3, v7, :cond_1c

    sget-object v7, LX/0IDj;->A03:LX/0IDj;

    if-ne v3, v7, :cond_1d

    :cond_1c
    sget-object v3, LX/0INO;->A05:LX/0INO;

    :goto_c
    const-string v7, "reason"

    invoke-virtual {v5, v3, v7}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v3, "destinationIneligibilityError"

    invoke-virtual {v6, v5, v3}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v24, LX/0Doy;->A03:LX/0Doy;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v30

    move-object/from16 v27, v21

    move-object/from16 v28, v86

    move-object/from16 v29, v2

    invoke-virtual/range {v23 .. v31}, LX/0PXB;->A01(LX/0Doy;LX/0EBP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v2, v4, LX/00WQ;->A1t:LX/0Hvj;

    if-ne v2, v10, :cond_25

    iget-object v2, v4, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v54, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/082g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    move-object/from16 v51, v0

    :cond_1e
    :goto_d
    if-eqz v50, :cond_21

    if-eqz v51, :cond_24

    const-string v52, "PAGE"

    :goto_e
    iget-object v0, v4, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v56, 0x1

    if-eq v0, v13, :cond_20

    :cond_1f
    const/16 v56, 0x0

    :cond_20
    iget-object v2, v11, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    move-object/from16 v53, v86

    move/from16 v55, v12

    invoke-virtual/range {v50 .. v57}, LX/0Fef;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_21
    iget-object v0, v4, LX/00WQ;->A1t:LX/0Hvj;

    if-ne v0, v10, :cond_22

    sget-object v44, LX/0IL2;->A02:LX/0IL2;

    :goto_f
    iget-object v0, v11, LX/0CtA;->A1f:Ljava/util/List;

    move-object/from16 v41, v0

    const/16 v22, 0xa

    invoke-static/range {v41 .. v41}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v2, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v2, LX/05jd;->A05:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iget v2, v2, LX/05jd;->A08:I

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, LX/0138;->A0n(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    iget-object v0, v4, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v44, LX/0IL2;->A03:LX/0IL2;

    goto :goto_f

    :cond_23
    move-object/from16 v44, v21

    goto :goto_f

    :cond_24
    move-object/from16 v52, v21

    goto :goto_e

    :cond_25
    const/16 v54, 0x0

    goto :goto_d

    :cond_26
    sget-object v3, LX/0INO;->A06:LX/0INO;

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v31

    invoke-virtual {v4}, LX/00WQ;->E60()Z

    move-result v32

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_28

    invoke-virtual {v4}, LX/00WQ;->EMa()Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v33, 0x0

    :cond_29
    new-instance v28, LX/0QLB;

    move-object/from16 v29, v26

    move-object/from16 v30, v21

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    invoke-direct/range {v28 .. v38}, LX/0QLB;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    sget-object v45, LX/0OFZ;->A00:LX/0Nf0;

    iget-boolean v0, v4, LX/00WQ;->A6t:Z

    invoke-virtual/range {v28 .. v28}, LX/0QLB;->A0A()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v49, 0x438

    :cond_2a
    move-object/from16 v47, v26

    move-object/from16 v48, v4

    move/from16 v50, v0

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    invoke-virtual/range {v45 .. v53}, LX/0Nf0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;IZZZZ)LX/0Xsp;

    move-result-object v0

    iget-object v2, v0, LX/0Xsp;->A00:Landroid/graphics/Point;

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, LX/0138;->A0n(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    invoke-static/range {v41 .. v41}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v9}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v7, v0, LX/05jd;->A0I:Ljava/io/File;

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "{\"data\":"

    invoke-static {v5, v2, v12, v12}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    const/16 v3, 0x7d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v3, v2}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v2

    invoke-static {v6, v2}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    iget v3, v2, LX/06dm;->A00:I

    iget v2, v2, LX/06dm;->A01:I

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
    invoke-static {v0, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_12
    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_2b

    const-string v2, "null"

    :cond_2b
    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    iget-object v0, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/00eX;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2d

    move-object/from16 v24, v21

    :cond_2d
    :goto_13
    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v116

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v57, 0x0

    const-wide/16 v5, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v7}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v5, v2

    goto :goto_14

    :cond_2e
    move-object/from16 v24, v21

    goto :goto_13

    :cond_2f
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v0, LX/05jd;->A04:I

    add-int/2addr v2, v0

    goto :goto_15

    :cond_30
    if-eqz v2, :cond_31

    int-to-long v2, v2

    div-long/2addr v5, v2

    const-wide/16 v2, 0x1f40

    mul-long v57, v5, v2

    :cond_31
    const/4 v2, 0x0

    move-object/from16 v0, v41

    invoke-static {v0, v12}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v9, v0, LX/05jd;->A0O:Ljava/lang/String;

    if-nez v9, :cond_33

    :cond_32
    const-string v9, ""

    :cond_33
    iget-object v0, v4, LX/00WQ;->A67:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    const/4 v2, 0x1

    :cond_35
    xor-int/lit8 v60, v2, 0x1

    iget-object v0, v4, LX/00WQ;->A5D:Ljava/lang/String;

    move-object/from16 v45, v15

    move-object/from16 v46, v39

    move-object/from16 v48, v43

    move-object/from16 v49, v11

    move-object/from16 v50, v24

    move-object/from16 v51, v89

    move-object/from16 v52, v0

    move-object/from16 v53, v9

    move-object/from16 v54, v27

    move-object/from16 v55, v90

    move-object/from16 v56, v25

    move/from16 v59, v116

    invoke-static/range {v44 .. v61}, LX/0N0M;->A00(LX/0IL2;LX/08SN;LX/08QH;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move/from16 p0, p4

    if-eqz p4, :cond_36

    sget-object v2, LX/08SN;->A07:LX/08SN;

    iget-object v0, v4, LX/00WQ;->A5D:Ljava/lang/String;

    move-object/from16 v62, v21

    move-object/from16 v63, v2

    move-object/from16 v64, v39

    move-object/from16 v65, v26

    move-object/from16 v66, v43

    move-object/from16 v67, v11

    move-object/from16 v68, v24

    move-object/from16 v69, v89

    move-object/from16 v70, v0

    move-object/from16 v71, v9

    move-object/from16 v72, v27

    move-object/from16 v73, v90

    move-object/from16 v74, v25

    move-wide/from16 v75, v57

    move/from16 v77, v116

    move/from16 v78, v60

    move/from16 v79, v12

    invoke-static/range {v62 .. v79}, LX/0N0M;->A00(LX/0IL2;LX/08SN;LX/08QH;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v0, v4, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v2, LX/08SN;->A06:LX/08SN;

    iget-object v0, v4, LX/00WQ;->A5D:Ljava/lang/String;

    move-object/from16 v62, v21

    move-object/from16 v63, v2

    move-object/from16 v64, v39

    move-object/from16 v65, v26

    move-object/from16 v66, v43

    move-object/from16 v67, v11

    move-object/from16 v68, v24

    move-object/from16 v69, v89

    move-object/from16 v70, v0

    move-object/from16 v71, v9

    move-object/from16 v72, v27

    move-object/from16 v73, v90

    move-object/from16 v74, v25

    move-wide/from16 v75, v57

    move/from16 v77, v116

    move/from16 v78, v60

    move/from16 v79, v12

    invoke-static/range {v62 .. v79}, LX/0N0M;->A00(LX/0IL2;LX/08SN;LX/08QH;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v0, v4, LX/00WQ;->A5D:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_4f

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-direct {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;-><init>()V

    const/16 v0, 0x12

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    :cond_38
    iget-object v2, v11, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v11, LX/0CtA;->A1Q:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v6}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_39

    move-object v5, v3

    :cond_39
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_3a

    move-object v3, v0

    :cond_3a
    move-object/from16 v0, v23

    invoke-static {v5, v3, v0}, LX/0161;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_3b
    move-object/from16 v23, v15

    :cond_3c
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0h:Ljava/util/HashMap;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v3, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_3d
    invoke-static/range {v26 .. v26}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0M:LX/06hj;

    move-object/from16 p1, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    move/from16 v101, v0

    invoke-static/range {v101 .. v101}, LX/06hk;->A03(I)LX/08SG;

    move-result-object v32

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v0}, LX/0Dij;->A04(I)LX/03xn;

    move-result-object v33

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    move/from16 v102, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    move/from16 v103, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01()Ljava/util/List;

    move-result-object v79

    sget-object v42, LX/074c;->A00:LX/074c;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    move/from16 v104, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v80, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    move-object/from16 v81, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    move-object/from16 v82, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v98, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v83, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v107, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move/from16 v105, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    move-object/from16 v85, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00()Landroid/util/Pair;

    move-result-object v28

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    move-object/from16 v66, v0

    if-eqz v2, :cond_43

    invoke-static {v2}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v62

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    move-object/from16 v64, v0

    :goto_18
    sget-object v36, LX/08Sx;->A03:LX/08Sx;

    iget-object v2, v11, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v108

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v65

    :goto_19
    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A14:Z

    move/from16 v109, v0

    invoke-static/range {v20 .. v20}, LX/09e1;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/08RG;

    move-result-object v35

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0j:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    move-object/from16 v46, v0

    iget-object v5, v11, LX/0CtA;->A0c:LX/05ii;

    sget-object v3, LX/05ii;->A06:LX/05ii;

    invoke-static {v5, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v110

    invoke-static/range {v41 .. v41}, LX/06hk;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v88

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A1A:Z

    move/from16 v111, v0

    iget-object v0, v11, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    if-eqz v0, :cond_41

    iget-wide v6, v0, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    :goto_1a
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A08:I

    if-eq v0, v13, :cond_40

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3e

    sget-object v37, LX/03xu;->A05:LX/03xu;

    :goto_1b
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    invoke-static {v0}, LX/06hk;->A02(I)LX/08SJ;

    move-result-object v29

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0A:LX/0dIp;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    move-object/from16 v69, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    move/from16 v106, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    move/from16 v113, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0F:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v48, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    move-object/from16 v92, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0U:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/0BPl;

    move-object/from16 v26, v0

    iget-boolean v7, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A17:Z

    iget-object v0, v11, LX/0CtA;->A0D:LX/0CO8;

    if-eqz v0, :cond_44

    iget-boolean v2, v0, LX/0CO8;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    iget-object v2, v0, LX/0CO8;->A02:Ljava/util/List;

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_46

    invoke-static {v6, v2}, LX/0258;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_3e
    sget-object v37, LX/03xu;->A03:LX/03xu;

    goto :goto_1b

    :cond_3f
    sget-object v37, LX/03xu;->A02:LX/03xu;

    goto :goto_1b

    :cond_40
    sget-object v37, LX/03xu;->A04:LX/03xu;

    goto :goto_1b

    :cond_41
    move-object/from16 v56, v15

    goto :goto_1a

    :cond_42
    move-object/from16 v65, v15

    goto/16 :goto_19

    :cond_43
    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    goto/16 :goto_18

    :cond_44
    move-object/from16 v51, v15

    :cond_45
    move-object v6, v15

    :cond_46
    iget-boolean v1, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    if-ne v5, v3, :cond_47

    sget-object v30, LX/03xc;->A04:LX/03xc;

    :cond_47
    if-eqz v0, :cond_48

    iget-boolean v1, v0, LX/0CO8;->A03:Z

    const/16 v117, 0x1

    if-eq v1, v13, :cond_49

    :cond_48
    const/16 v117, 0x0

    if-eqz v0, :cond_4a

    :cond_49
    iget-boolean v1, v0, LX/0CO8;->A05:Z

    const/16 v118, 0x1

    if-eq v1, v13, :cond_4b

    :cond_4a
    const/16 v118, 0x0

    if-nez v0, :cond_4b

    move-object v3, v15

    :goto_1d
    move-object/from16 v0, v41

    invoke-static {v0, v12}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4c

    goto :goto_1e

    :cond_4b
    iget-object v3, v0, LX/0CO8;->A00:LX/0IGt;

    iget-object v15, v0, LX/0CO8;->A01:Ljava/lang/String;

    goto :goto_1d

    :goto_1e
    :try_start_5
    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_4c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0S:LX/05it;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/05it;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4d

    const/16 v2, 0x4a

    new-instance v1, LX/0hom;

    invoke-direct {v1, v0, v2}, LX/0hom;-><init>(Ljava/lang/String;I)V

    :goto_1f
    move-object/from16 v31, v21

    move-object/from16 v34, v21

    move-object/from16 v38, v21

    move-object/from16 v41, v3

    move-object/from16 v44, v14

    move-object/from16 v45, v26

    move-object/from16 v47, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v55, v24

    move-object/from16 v57, v21

    move-object/from16 v60, v66

    move-object/from16 v61, v21

    move-object/from16 v66, v89

    move-object/from16 v68, v86

    move-object/from16 v74, v21

    move-object/from16 v75, v21

    move-object/from16 v76, v21

    move-object/from16 v77, v15

    move-object/from16 v78, v21

    move-object/from16 v86, v23

    move-object/from16 v89, v27

    move-object/from16 v91, v18

    move-object/from16 v93, v6

    move-object/from16 v96, v21

    move-object/from16 v97, v25

    move-object/from16 v99, v21

    move-object/from16 v100, v1

    move/from16 v112, v12

    move/from16 v114, v7

    move/from16 v115, v12

    move-object/from16 v27, p1

    invoke-virtual/range {v27 .. v118}, LX/06hj;->A0P(Landroid/util/Pair;LX/08SJ;LX/03xc;LX/03vi;LX/08SG;LX/03xn;LX/03xn;LX/08RG;LX/08Sx;LX/03xu;LX/0IOP;LX/08QH;LX/0dIp;LX/0IGt;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0BUA;LX/0BPl;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    goto :goto_20

    :cond_4e
    move-object/from16 v1, v21

    goto :goto_1f

    :cond_4f
    if-nez v1, :cond_38

    :goto_20
    iget-object v0, v8, LX/0EX2;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_50

    iget-object v1, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_50

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v24

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x26f9cfc9

    invoke-static {v2, v1}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v30

    new-instance v1, LX/0UAo;

    move-object/from16 v23, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v30}, LX/0UAo;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;Ljava/util/List;LX/07to;)V

    invoke-virtual {v4, v1}, LX/00WQ;->A0V(LX/0LpV;)V

    :cond_50
    iget-object v1, v4, LX/00WQ;->A64:Ljava/util/List;

    sget-object v0, LX/00hD;->A0H:LX/00hD;

    invoke-static {v0, v1}, LX/0BjN;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0Hfp;

    move-result-object v2

    if-eqz v2, :cond_51

    const v0, 0x3c1bf

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0Hfp;->A00()I

    move-result v6

    invoke-virtual {v2}, LX/0Hfp;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0Hfp;->A00:LX/03xa;

    invoke-interface {v0}, LX/03xa;->DdC()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Hbq;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOi;

    move-result-object v1

    iget-object v2, v1, LX/0FOi;->A01:LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-wide v0, v1, LX/0FOi;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "publish_reel_with_broadcast_jcs"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "reel"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Le6;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_58

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_51
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v8}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0BI6;->A00:LX/0Udq;

    invoke-static {v1, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_53

    :cond_52
    iget-object v0, v8, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_54

    :cond_53
    const/4 v1, 0x0

    :cond_54
    invoke-static {v8}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0F:LX/0HH1;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_55

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_23
    const/16 v0, 0x1af

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0EX2;->A06:LX/0Hea;

    if-nez v1, :cond_59

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    sget-object v3, LX/04gE;->A00:LX/04gE;

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x114

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_56
    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_57
    const/16 v0, 0x1cd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_23

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_59
    iget-boolean v0, v1, LX/0Hea;->A0d:Z

    if-nez v0, :cond_5a

    iget-boolean v0, v1, LX/0Hea;->A0e:Z

    if-nez v0, :cond_5a

    iget-boolean v0, v8, LX/0EX2;->A0C:Z

    if-nez v0, :cond_5a

    iget-object v0, v8, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5b

    :cond_5a
    const/4 v0, 0x1

    :cond_5b
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0J:LX/0HFh;

    iget-object v0, v0, LX/0HFh;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v0, v0, LX/0CjB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5c

    if-eqz v16, :cond_5c

    invoke-static/range {v17 .. v17}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    const-string v0, "ClipsConstants.EXTRA_POSTED_MEDIA_ID"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5c
    iget-object v0, v4, LX/00WQ;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v116, p2

    if-eqz v0, :cond_5f

    if-eqz v16, :cond_5f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5d

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0OUu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5e

    const v1, 0x4693144f

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0B8U;

    invoke-direct {v5, v0}, LX/0B8U;-><init>(LX/06cp;)V

    iget-object v6, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0DUm;->A07:LX/0DUm;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06Sq;->A0B:LX/06Sq;

    invoke-interface {v1, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/0gky;

    move-object/from16 v109, v0

    move-object/from16 v110, v2

    move-object/from16 v111, v4

    move-object/from16 v112, v5

    move-object/from16 v113, v11

    move-object/from16 v114, v8

    move-object/from16 v115, v6

    move-object/from16 v117, v21

    move/from16 v118, v13

    invoke-direct/range {v109 .. v119}, LX/0gky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_5d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_24

    :cond_5e
    iget-object v0, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/0EX2;->A0c(Ljava/lang/String;)V

    :cond_5f
    move-object/from16 v113, v2

    move-object/from16 v114, v11

    move-object/from16 v115, v8

    move-object/from16 v117, v21

    goto :goto_25

    :cond_60
    move-object/from16 v113, v2

    move-object/from16 v114, v11

    move-object/from16 v115, v8

    move-object/from16 v117, v6

    :goto_25
    move/from16 v118, p0

    invoke-static/range {v113 .. v118}, LX/0EX2;->A0G(Landroid/content/Intent;LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_61
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

.method public static final A0Q(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    invoke-static {v14, v15}, LX/0EX2;->A0f(LX/0CtA;LX/0EX2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v15, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/0GIZ;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    const/16 v0, 0x50

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0CtA;->A0x:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v3, :cond_2

    const v1, -0x7eeb47f7

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "scheduled_publish_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0wBf;

    invoke-direct {v1, v3, v0}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0opU;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0opU;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v15}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0Z:LX/0HFU;

    iget-object v1, v0, LX/0HFU;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0opU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v15}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v13

    const-string v4, "ClipsPublishScreenFragment"

    if-nez v13, :cond_3

    const-string v0, "pendingMedia is null in onShareButtonClicked"

    invoke-static {v4, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v1, v13, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v15}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A08:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;

    move-result-object v0

    iget-object v0, v0, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v5, v13, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v15, LX/0EX2;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0638;

    iget-object v0, v0, LX/0638;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HRe;

    if-eqz v8, :cond_b

    iget-object v0, v15, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v8, LX/0HRe;->A00:LX/0RUf;

    if-nez v11, :cond_4

    sget-object v11, LX/0RUf;->A04:LX/0RUf;

    :cond_4
    iget-object v10, v8, LX/0HRe;->A03:Ljava/lang/String;

    move-object v9, v10

    const-string v7, ""

    if-nez v10, :cond_5

    move-object v10, v7

    :cond_5
    iget-object v6, v8, LX/0HRe;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0RUf;->A03:LX/0RUf;

    if-ne v11, v0, :cond_7

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    iget-object v0, v13, LX/00WQ;->A0o:LX/0CnE;

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_c

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    const/16 v0, 0xba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VISIT_WEBSITE"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "link_url"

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

    iget-object v0, v8, LX/0HRe;->A01:Ljava/lang/String;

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
    iget-object v0, v0, LX/0Hea;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KNX;

    if-eqz v1, :cond_d

    if-eqz p4, :cond_14

    sget-object v0, LX/08SN;->A07:LX/08SN;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0KNX;->A00(LX/08SN;Lcom/instagram/feed/media/Media;)V

    :cond_d
    invoke-static {v15}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v1

    iget-object v0, v1, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-object v3, v0, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v3, :cond_e

    iget-object v0, v1, LX/0HHf;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPw;

    const-string v0, "relevance_tip_unresolved_published"

    invoke-static {v3, v1, v0, v2}, LX/0NPw;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0NPw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v14, LX/0CtA;->A07:LX/00eX;

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-static {v0}, LX/0Le7;->A00(LX/03vi;)LX/0I1N;

    move-result-object v5

    iget-object v0, v15, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v15, LX/0EX2;->A0I:LX/06fb;

    new-instance v3, LX/0QHt;

    invoke-direct {v3, v5, v0, v1}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0QHt;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_f
    iget-object v0, v15, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81070f000026a3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v15}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v5

    invoke-static {v15}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    if-eqz v1, :cond_13

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v1, v0, LX/0Hf8;->A0I:LX/0Hed;

    iget-object v0, v0, LX/0Hf8;->A0B:LX/0Cvh;

    invoke-virtual {v1, v3, v0}, LX/0QEK;->A04(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0HHd;->A0S(Ljava/util/List;)V

    :goto_3
    iget-object v1, v14, LX/0CtA;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v0, 0x7f131442    # 1.955017E38f

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v13, LX/00WQ;->A1U:LX/06AY;

    iput-object v1, v0, LX/06AY;->A02:Ljava/lang/String;

    :cond_10
    iget-object v1, v13, LX/00WQ;->A0W:LX/03vi;

    sget-object v0, LX/03vi;->A36:LX/03vi;

    if-ne v1, v0, :cond_11

    const/16 v0, 0x6c

    iput v0, v13, LX/00WQ;->A0H:I

    :cond_11
    iget-object v0, v15, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v15, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Scf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Scf;->A00:LX/00WQ;

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, v15, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v13, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ScB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_12
    invoke-virtual {v15}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_15

    const-string v0, "rootActivity null in onShareButtonClicked"

    invoke-static {v4, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v1, v0, LX/0Hf8;->A0I:LX/0Hed;

    iget-object v0, v0, LX/0Hf8;->A0B:LX/0Cvh;

    invoke-virtual {v1, v3, v0}, LX/0QEK;->A04(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0HHd;->A0S(Ljava/util/List;)V

    goto :goto_3

    :cond_14
    sget-object v0, LX/08SN;->A03:LX/08SN;

    goto/16 :goto_2

    :cond_15
    invoke-static {v15}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v0

    invoke-static {v15}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    move-object/from16 p0, p2

    move-object/from16 p1, p3

    if-eqz v0, :cond_16

    const/4 v10, 0x5

    new-instance v0, LX/0Yno;

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move-object v6, v13

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object v9, v2

    move/from16 v11, p4

    invoke-direct/range {v3 .. v11}, LX/0Yno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_16
    const/16 p3, 0x7

    new-instance v11, LX/0Pls;

    move-object/from16 p2, v2

    invoke-direct/range {v11 .. v20}, LX/0Pls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v11, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0R(LX/0EX2;)V
    .locals 2

    iget-object v0, p0, LX/0EX2;->A0G:LX/0242;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EX2;->A0G:LX/0242;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A0S(LX/0EX2;)V
    .locals 2

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0v:LX/0HFK;

    iget-object v0, v0, LX/0HFK;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Cl8;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VdM;

    invoke-direct {v0, p0}, LX/0VdM;-><init>(LX/0EX2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Cl6;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0EBP;->A0L:LX/0EBP;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0EX2;->A0d(LX/0EBP;LX/0Qqn;)Z

    return-void

    :cond_2
    sget-object v1, LX/0EBP;->A0F:LX/0EBP;

    goto :goto_0
.end method

.method public static final A0T(LX/0EX2;)V
    .locals 12

    move-object v9, p0

    iget-object v0, p0, LX/0EX2;->A0H:LX/0gtn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v8, v0, LX/0Hf8;->A07:LX/0683;

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0683;->A03(LX/0CtA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 p0, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iget-object v0, v9, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810486000d1407L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v7, v0}, LX/0683;->A0n(LX/0CtA;Z)Z

    move-result v3

    invoke-static {v9}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0N:LX/0HGX;

    iget-object v5, v0, LX/0HGX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81048600351422L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810486001d140eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8, v7, v2}, LX/0683;->A0j(LX/0CtA;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0N:LX/0HGX;

    invoke-static {v8, v0, p0, v3}, LX/0EX2;->A0I(LX/0683;LX/0HGX;ZZ)V

    :cond_4
    invoke-static {v9}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0CtA;->A1F:Ljava/lang/String;

    :cond_5
    iget-object v0, v8, LX/0683;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KHC;

    if-nez v3, :cond_6

    invoke-static {v9}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115c3000376f8L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v9}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81048600331421L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0xc

    new-instance v6, LX/0487;

    invoke-direct/range {v6 .. v12}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, LX/0EX2;->A0H:LX/0gtn;

    invoke-virtual {v4}, LX/0KHC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A07:LX/0683;

    invoke-virtual {v0, v2}, LX/0683;->A0k(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final A0U(LX/0EX2;)V
    .locals 2

    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hea;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    invoke-static {v0}, LX/0DDk;->A01(LX/0CtA;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09u4;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0ME5;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WQ;->A4i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A0V(LX/0EX2;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0KCX;->A06:LX/0KM2;

    iget-object v1, v0, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x27

    invoke-static {v1, v3, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0EX2;->A08:LX/0KCX;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v0, LX/0KCX;->A06:LX/0KM2;

    iget-object v0, v4, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v2}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v6

    iget-object v1, v4, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v5, 0x0

    const v0, 0x50144a82

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v6, :cond_2

    sget-object v0, LX/08KH;->A0A:LX/08KH;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    iget-object v0, v3, LX/0EX2;->A08:LX/0KCX;

    const-string v10, "viewHolder"

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/08KH;->A04:LX/08KH;

    goto :goto_0

    :cond_3
    iget-object v7, v0, LX/0KCX;->A06:LX/0KM2;

    invoke-static {v3}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0t:LX/0EPq;

    invoke-virtual {v0}, LX/0EPq;->A0U()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v7, LX/0KM2;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0KM2;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6daf3eea

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v8, 0xc

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, v3, v8}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81052300351831L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f135a4f

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v7, v7, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v3, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f135a4e

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v7, v7, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f135a47

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x24

    new-instance v1, LX/0QVI;

    invoke-direct {v1, v3, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/0KM2;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6daf3eea

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x25

    invoke-static {v1, v3, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/0KCX;->A06:LX/0KM2;

    iget-object v1, v0, LX/0KM2;->A00:Landroid/view/View;

    const v0, 0x7f0b1245

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9}, LX/0130;->A0W(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0mND;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "1:1"

    invoke-virtual {v6, v1, v0}, LX/0mND;->A0K(ILjava/lang/String;)V

    invoke-virtual {v6, v9}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v0, ""

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f082685

    sget-object v0, LX/0RD4;->A02:LX/0RD4;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    new-instance v1, LX/0QVM;

    invoke-direct {v1, v8, v7, v3}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v3, v11, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_7
    :goto_2
    iget-object v0, v3, LX/0EX2;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_3
    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x118

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/0KM2;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    if-eqz v6, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const v0, 0x2001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BJ3;->A00:LX/0Ued;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_a

    const v0, 0x7312c878

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-nez v7, :cond_a

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/0jaE;

    invoke-direct {v0, v3, v1}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0KM2;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    iget-object v1, v4, LX/0KM2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7b75b5a3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_b
    move-object v6, v11

    goto :goto_3

    :cond_c
    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N2l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v3, LX/0EX2;->A0I:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object v13, v11

    move-object v14, v11

    move/from16 v18, v5

    move/from16 p0, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v19}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v0

    iget-object v1, v4, LX/0KM2;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x6625f270

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135a44

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0N3m;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0KM2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4660c11d

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    const/16 v0, 0x43

    invoke-static {v4, v3, v11, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public static final A0W(LX/0EX2;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0KCX;->A04:Landroid/widget/ScrollView;

    new-instance v2, LX/0WFm;

    invoke-direct {v2, v1, p0}, LX/0WFm;-><init>(Landroid/view/View;LX/0EX2;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A0X(LX/0EX2;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "Draft unavailable in handleShareButtonClick"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810fbf00055925L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0U:LX/0HGh;

    iget-object v4, v0, LX/0HGh;->A03:LX/00WQ;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/00WQ;->A6b:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_a

    if-eqz v3, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QII;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)I

    move-result v4

    :goto_1
    sget-object v1, LX/05oy;->A03:LX/05oz;

    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05oz;->A00(Lcom/instagram/common/session/UserSession;)LX/05oy;

    move-result-object v0

    iget v0, v0, LX/05oy;->A01:I

    invoke-static {v4, v0}, LX/00M0;->A1W(II)Z

    move-result v7

    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8208f100021454L

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    long-to-int v0, v5

    mul-int/lit16 v0, v0, 0x3e8

    if-le v4, v0, :cond_8

    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108f10004348dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    if-nez v7, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v11}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    :cond_6
    const/4 v0, 0x3

    new-instance v10, LX/0a10;

    move-object/from16 v1, p1

    invoke-direct {v10, v1, v11, v0}, LX/0a10;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_3
    invoke-static {v11}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v13

    if-eqz v12, :cond_c

    iget-object v0, v12, LX/00WQ;->A2x:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    if-eqz v13, :cond_c

    iget-object v1, v12, LX/00WQ;->A4k:Ljava/lang/String;

    sget-object v0, LX/0EX2;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v14, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v14, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v9, 0x14

    new-instance v8, LX/0Grm;

    invoke-direct/range {v8 .. v14}, LX/0Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-double v1, v4

    iget-object v0, v14, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Me;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    long-to-double v4, v6

    cmpl-double v0, v1, v4

    if-lez v0, :cond_b

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FkJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lmZ;

    move-result-object v6

    sget-object v4, LX/0DUm;->A07:LX/0DUm;

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_row"

    invoke-static {v2, v6, v4, v1, v0}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f136c4b

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-static {v11}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f136c46

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f136c45

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0QSH;

    invoke-direct {v0, v1, v4, v6, v8}, LX/0QSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0QSH;

    invoke-direct {v0, v1, v4, v6, v7}, LX/0QSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/0LkL;

    invoke-direct {v0, v1, v7, v4, v6}, LX/0LkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2, v3}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const v0, 0x7f1311e7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1311e6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1311e4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x31

    invoke-static {v11, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v6

    const v0, 0x7f1311e5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0QSE;->A00:LX/0QSE;

    new-instance v3, LX/0MrM;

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

    move/from16 v22, v2

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v3 .. v24}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v3, LX/0MrM;->A02:LX/023r;

    :goto_4
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_b
    invoke-virtual {v8}, LX/0Grm;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    invoke-virtual {v10}, LX/0a10;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0Y(LX/0EX2;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0EX2;->A0G:LX/0242;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0242;

    invoke-direct {v1, v2, v0}, LX/0242;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/0EX2;->A0G:LX/0242;

    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x41

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "creation_publish"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0EX2;->A0G:LX/0242;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0242;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0EX2;->A0G:LX/0242;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_3
    return-void
.end method

.method public static final A0Z(LX/0EX2;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v4, :cond_1

    const-string v1, "Draft unavailable in startShareFlow"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v5, v0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v5, :cond_2

    iget-object v15, v5, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v1

    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v1, v1, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "publish_media"

    iget-object v1, v1, LX/03ve;->A0O:Ljava/lang/String;

    const-string v0, "publish_sheet"

    new-instance v10, LX/0BoC;

    invoke-direct {v10, v3, v0, v12, v1}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    const-string v13, "reel"

    const-string v14, "share"

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 p0, v11

    invoke-static/range {v9 .. v18}, LX/0NMh;->A02(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v9, 0x2001a

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PZC;

    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x4b

    new-instance v6, LX/0BTC;

    invoke-direct {v6, v0, v4, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QII;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v0, v4, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-virtual {v0}, LX/06ng;->A00()F

    move-result v0

    invoke-static {v3, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_3
    move-object v5, v11

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7, v5, v3, v6}, LX/0PZC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v1, p1

    if-eqz v7, :cond_f

    iget-object v0, v2, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PZC;

    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v14, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v14, Landroid/view/ViewGroup;

    :goto_2
    const/16 v0, 0x28

    new-instance v5, LX/0inn;

    invoke-direct {v5, v1, v2, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/0Ztm;

    invoke-direct {v6, v2, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0a5p;

    invoke-direct {v4, v2, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v3, :cond_6

    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8114ac0000731cL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8114ac0001731dL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v0, 0x29

    new-instance v11, LX/0trl;

    invoke-direct {v11, v2, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    :cond_6
    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v9, 0x10d1a5b

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v8, :cond_e

    if-eq v8, v2, :cond_d

    const/4 v0, 0x2

    if-eq v8, v0, :cond_8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    move-object v14, v11

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05pa;->A04:LX/05pa;

    iget-object v0, v0, LX/05pa;->A00:LX/05oy;

    iget v8, v0, LX/05oy;->A01:I

    const v0, 0xea60

    div-int/2addr v8, v0

    invoke-static {v10}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v7

    const v0, 0x7f133e08    # 1.957186E38f

    if-eqz v11, :cond_9

    const v0, 0x7f134c05

    :cond_9
    invoke-virtual {v7, v0}, LX/0NOA;->A07(I)V

    const v4, 0x7f134c06

    if-eqz v11, :cond_a

    const v4, 0x7f134c04

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v7, v0, v4}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    const v4, 0x7f13597a

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v4}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v4, 0x7f133e07

    if-eqz v11, :cond_b

    const v4, 0x7f134c0a

    :cond_b
    const/16 v0, 0x13

    new-instance v3, LX/0QSJ;

    invoke-direct {v3, v0, v6, v11}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v0, v4}, LX/0NOA;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v7, v2}, LX/01E2;->A1G(LX/0NOA;Z)V

    invoke-static {v15, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0NEt;->A00:LX/0YbN;

    sget-object v0, LX/0NEt;->A01:[LX/0lvl;

    aget-object v1, v0, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x24

    new-instance v3, LX/0hwm;

    invoke-direct {v3, v0, v15, v4}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b0

    new-instance v2, LX/0ink;

    invoke-direct {v2, v0, v5}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    invoke-virtual/range {v12 .. v18}, LX/0PZC;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0NFE;->A00:LX/0YbN;

    sget-object v2, LX/0NFE;->A01:[LX/0lvl;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void

    :cond_d
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06fg;->markerStart(I)V

    new-instance v3, LX/0EWK;

    invoke-direct {v3}, LX/0EWK;-><init>()V

    new-instance v0, LX/0NQY;

    invoke-direct {v0, v15, v5}, LX/0NQY;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0EWK;->A00:LX/0NQY;

    invoke-static {v15}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-object v7, v2, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const/4 v1, 0x6

    new-instance v0, LX/0UMl;

    invoke-direct {v0, v15, v1}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_e
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06fg;->markerStart(I)V

    const/16 v1, 0xe

    new-instance v0, LX/0Qfg;

    invoke-direct {v0, v15, v5, v1}, LX/0Qfg;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, LX/05O3;

    invoke-direct {v3}, LX/05O3;-><init>()V

    iput-object v0, v3, LX/05O3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-object v3, v2, LX/0lh1;->A0V:LX/1ACN;

    iput-object v7, v2, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const/4 v1, 0x3

    new-instance v0, LX/0UMk;

    invoke-direct {v0, v1}, LX/0UMk;-><init>(I)V

    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    sget-object v3, LX/0EBP;->A0F:LX/0EBP;

    sget-object v2, LX/0EBQ;->A0A:LX/0EBQ;

    sget-object v1, LX/0Dwu;->A08:LX/0Dwu;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v15}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_f
    invoke-static {v2, v1}, LX/0EX2;->A0X(LX/0EX2;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0a(LX/0EX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 17

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v2

    invoke-static {v12}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v11

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    iget-object v0, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v12, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, v0, LX/0Hea;->A0d:Z

    iget-boolean v0, v0, LX/0Hea;->A0e:Z

    invoke-static {v4, v2, v3, v0}, LX/0N1L;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/0Hwj;

    :goto_1
    sget-object v0, LX/0Hwj;->A05:LX/0Hwj;

    if-ne v3, v0, :cond_1

    iget-object v3, v2, LX/00WQ;->A1U:LX/06AY;

    sget-object v0, LX/00cI;->A04:LX/00cI;

    invoke-virtual {v3, v0}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_6

    :cond_1
    const v8, 0x34028

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    iget-object v3, v2, LX/00WQ;->A1w:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-eq v3, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move/from16 v0, p5

    if-eqz p4, :cond_5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v7, LX/0NFZ;->A00:LX/0YbN;

    sget-object v6, LX/0NFZ;->A01:[LX/0lvl;

    invoke-static {v5, v7, v6, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v3

    const/4 v5, 0x3

    if-ge v3, v5, :cond_5

    if-nez v1, :cond_5

    iget-object v1, v11, LX/0CtA;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    new-instance v3, LX/09hl;

    move-object/from16 v8, p2

    invoke-direct {v3, v8, v12, v5}, LX/09hl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v9, LX/0QRB;

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v4

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/0QRB;-><init>(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v6, v4}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_13

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_13

    invoke-static {v4}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f1311de

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1311dc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1311dd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xa2

    new-instance v0, LX/0imn;

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    const v0, 0x7f1311f3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa3

    new-instance v0, LX/0imn;

    invoke-direct {v0, v9, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v9

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v2, LX/00WQ;->A0n:LX/0CPl;

    if-nez v1, :cond_a

    iget-boolean v1, v2, LX/00WQ;->A6l:Z

    if-nez v1, :cond_a

    iget-object v3, v12, LX/0EX2;->A0F:LX/0OLF;

    if-nez v3, :cond_7

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v12, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_f

    invoke-static {}, LX/024U;->A1Q()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    if-nez p1, :cond_9

    const-string v8, ""

    :goto_2
    iget-object v10, v2, LX/00WQ;->A5l:Ljava/util/List;

    if-nez v10, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :cond_8
    const/16 v1, 0x30

    invoke-static {v12, v1}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v5

    const/16 p4, 0x1

    new-instance v6, LX/0QRB;

    move-object/from16 v16, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    invoke-direct/range {v16 .. v22}, LX/0QRB;-><init>(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v9, "reel"

    invoke-virtual/range {v3 .. v10}, LX/0OLF;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :cond_9
    move-object v8, v13

    goto :goto_2

    :cond_a
    new-instance v2, LX/0UCy;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0UCy;-><init>(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0EBP;->A0M:LX/0EBP;

    :goto_3
    invoke-direct {v12, v1, v2}, LX/0EX2;->A0d(LX/0EBP;LX/0Qqn;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDk;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0FDk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v10}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    check-cast v1, LX/0Xl4;

    iget-boolean v1, v1, LX/0Xl4;->A1L:Z

    if-ne v1, v5, :cond_c

    :cond_b
    :goto_4
    invoke-static {v11, v12, v13, v14, v0}, LX/0EX2;->A0Q(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    sget-object v3, LX/0JvU;->A09:LX/0Lf4;

    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ClipsPublishScreenFragment"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Lf4;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v12}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/00WQ;->A2x:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v3, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0DUm;->A07:LX/0DUm;

    invoke-virtual {v3, v4, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)LX/0EBu;

    move-result-object v1

    instance-of v1, v1, LX/0BBv;

    if-eqz v1, :cond_b

    sget-object v4, LX/0Ks7;->A00:LX/0Ks7;

    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0dmJ;->A0F:LX/0dmJ;

    invoke-virtual {v4, v1, v2}, LX/0Ks7;->A00(LX/0dmJ;Lcom/instagram/common/session/UserSession;)LX/07Dd;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/07Dd;->A06:Z

    if-ne v1, v5, :cond_b

    iget-object v1, v2, LX/07Dd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v1, v12, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/0EBu;

    move-result-object v1

    instance-of v1, v1, LX/0BBv;

    if-eqz v1, :cond_b

    invoke-static {v12}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    new-instance v9, LX/0Pls;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0Pls;-><init>(Landroid/app/Activity;LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    invoke-static {v9, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_e
    sget-object v1, LX/0EBP;->A0G:LX/0EBP;

    goto/16 :goto_3

    :cond_f
    iget-boolean v8, v0, LX/0Hea;->A04:Z

    const/16 v0, 0x2a

    new-instance v7, LX/0trl;

    invoke-direct {v7, v12, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v5

    const v0, 0x7f132c13

    invoke-virtual {v5, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f136a71

    invoke-static {v12, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132c11

    invoke-static {v12, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/04iN;

    invoke-direct {v0, v1, v12, v6}, LX/04iN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2, v3}, LX/0NOA;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v2, 0x7f132c12

    const/4 v1, 0x2

    new-instance v0, LX/0Dkv;

    invoke-direct {v0, v12, v7, v1, v8}, LX/0Dkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v4}, LX/0NOA;->A0m(Z)V

    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v6}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v1

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dJA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v1, v1, LX/0mum;->A01:LX/06et;

    const-string v0, "ig_fan_club_exclusive_reel_music_attempted"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x708

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_10
    const/4 v2, 0x1

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    :goto_5
    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v11, :cond_12

    const/4 v1, 0x0

    :cond_12
    const-string v0, "onShare early-return pendingMediaNull="

    invoke-static {v0, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " contextNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " draftNull="

    invoke-static {v0, v2, v1}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v15}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method public static final A0b(LX/0EX2;Ljava/lang/String;ZZZ)V
    .locals 29

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v4

    invoke-static {v2}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v3

    if-eqz v4, :cond_11

    if-eqz v3, :cond_11

    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81070f000026a3L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v2}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v6

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    if-eqz v1, :cond_10

    sget-object v5, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    iget-object v1, v0, LX/0Hf8;->A0I:LX/0Hed;

    iget-object v0, v0, LX/0Hf8;->A0B:LX/0Cvh;

    invoke-virtual {v1, v5, v0}, LX/0QEK;->A04(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0HHd;->A0S(Ljava/util/List;)V

    invoke-static {v2}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v7

    iget-object v0, v7, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08LV;

    iget-object v0, v5, LX/08LV;->A00:LX/067o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/08LV;->A01:LX/0IIP;

    if-nez v0, :cond_0

    iget-boolean v6, v5, LX/08LV;->A04:Z

    iget-object v0, v7, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    iget-object v0, v0, LX/07Cl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v0

    iget-object v5, v0, LX/0an6;->A00:LX/0a5l;

    const-string v0, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v5, v0, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v7, v7, LX/0HHd;->A05:LX/022u;

    iget-object v6, v7, LX/022u;->A0A:LX/19yo;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v5, v0, LX/08HZ;->A05:Z

    iget-object v0, v7, LX/022u;->A06:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    if-ne v5, v0, :cond_2

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v5, v0, LX/08HZ;->A06:Z

    iget-object v0, v7, LX/022u;->A07:LX/04kp;

    invoke-virtual {v0}, LX/04kp;->A05()Z

    move-result v0

    if-ne v5, v0, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    invoke-static {v2}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8113bf00016e09L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v5

    const v0, 0x7f131223

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v5, LX/0Y9l;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Y9l;->A0V:Z

    invoke-virtual {v5}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    sget-boolean v0, LX/02aG;->A02:Z

    const/4 v5, 0x2

    new-instance v0, LX/06G2;

    invoke-direct {v0, v7, v6, v5}, LX/06G2;-><init>(LX/0Tuj;Ljava/lang/ref/WeakReference;I)V

    invoke-static {v0}, LX/02aG;->A08(LX/06bz;)V

    :cond_3
    invoke-static {v2}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v6, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v5, v3, LX/0CtA;->A0t:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v13, LX/08Sx;->A0F:LX/08Sx;

    :goto_1
    sget-object v12, LX/06aI;->A0a:LX/06aI;

    const/4 v0, 0x1

    move-object/from16 v15, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v11, v6

    move-object v14, v5

    invoke-virtual/range {v11 .. v20}, LX/03zf;->A0R(LX/06aI;LX/08Sx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v3, LX/0CtA;->A0M:LX/0BU1;

    if-eqz v6, :cond_4

    iget-object v6, v2, LX/0EX2;->A0V:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Ni5;

    iget-object v6, v4, LX/00WQ;->A0W:LX/03vi;

    const-string v28, "share_sheet"

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0Ni5;->A05(LX/03vi;)Ljava/lang/String;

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

    invoke-static/range {v10 .. v25}, LX/0Ni5;->A00(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v25

    const-string v27, "user"

    const-string p0, "tap_save_as_draft"

    move-object/from16 p1, v10

    invoke-static/range {v25 .. v30}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v11

    invoke-static {v2}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v14

    move/from16 v7, p3

    move-object v12, v5

    move v13, v0

    move v15, v1

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/0Dde;->A0d(Ljava/lang/String;ZZZZ)V

    iget-object v5, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0AG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDk;

    move-result-object v5

    sget-object v6, LX/08Jq;->A06:LX/08Jq;

    iget-object v5, v5, LX/0FDk;->A00:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, LX/0OHo;->A01(Z)V

    :cond_5
    iget-object v0, v2, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0QHs;

    invoke-direct {v5, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08LG;->A05:LX/08LG;

    invoke-virtual {v5, v0}, LX/0QHs;->A08(LX/08LG;)V

    iget-wide v0, v3, LX/0CtA;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v6, v0, v8

    if-nez v6, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_6
    invoke-virtual {v5, v0, v1}, LX/0QHs;->A06(J)V

    iget-object v0, v3, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_7

    iput-boolean v7, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v5, LX/0QHs;->A17:LX/0KGK;

    :cond_7
    iget-object v6, v3, LX/0CtA;->A0I:LX/00eN;

    if-eqz v6, :cond_9

    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007O;

    iget-object v0, v1, LX/007O;->A07:LX/007A;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/007A;->A01()LX/006L;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0HiO;

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/00eN;->A0B:Ljava/util/List;

    invoke-static {v6}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v5, LX/0QHs;->A16:LX/0KGK;

    :cond_9
    invoke-static {v2}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d6600044cceL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-static {v2}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p(LX/0QHs;)V

    :cond_a
    invoke-static {v2}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v0

    move/from16 v12, p2

    move/from16 v13, p4

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a3500003b68L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_b

    const/4 v15, 0x1

    if-eqz p4, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v0, LX/0Dap;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v7 .. v15}, LX/0Dap;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZZZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_e
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v13, LX/08Sx;->A0P:LX/08Sx;

    goto/16 :goto_1

    :cond_10
    sget-object v5, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto/16 :goto_0

    :cond_11
    invoke-static {v2}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v0

    invoke-virtual {v0}, LX/0UlK;->GkI()V

    return-void
.end method

.method private final A0c(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EX2;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0EX2;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v0, LX/0C0n;->A00:LX/0LuK;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    :cond_0
    return-void
.end method

.method private final A0d(LX/0EBP;LX/0Qqn;)Z
    .locals 44

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0v:LX/0HFK;

    iget-object v0, v0, LX/0HFK;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EEk;

    invoke-static {v3}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_e

    instance-of v0, v1, LX/0Cl6;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-object v0, v0, LX/08LV;->A00:LX/067o;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-object v0, v0, LX/08LV;->A00:LX/067o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/067o;->A00()LX/0Dgf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    const v5, 0x7f1353e8

    if-eq v2, v0, :cond_1

    :cond_0
    const v5, 0x7f1353e6

    :cond_1
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v3}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-object v0, v0, LX/08LV;->A00:LX/067o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/067o;->A00()LX/0Dgf;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0Jeu;

    invoke-direct {v5, v0, v4, v6, v2}, LX/0Jeu;-><init>(LX/0Dgf;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08HZ;

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    check-cast v1, LX/0Cl6;

    invoke-static {v3}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v2

    iget-object v2, v2, LX/0HHd;->A0C:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CCw;

    iget-object v6, v10, LX/08HZ;->A01:LX/0DFi;

    sget-object v2, LX/0DFi;->A02:LX/0DFi;

    const/4 v7, 0x1

    invoke-static {v6, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v2, LX/0DFi;->A06:LX/0DFi;

    invoke-static {v6, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v9}, LX/0QII;->A03(LX/00WQ;)LX/08SG;

    move-result-object v33

    iget-object v2, v3, LX/0EX2;->A0L:Ljava/lang/String;

    move-object/from16 v40, v2

    invoke-static {v3}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v2

    iget-object v2, v2, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08LV;

    iget-object v2, v2, LX/08LV;->A01:LX/0IIP;

    invoke-static {v2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v14, v3, LX/0EX2;->A09:Ljava/lang/Integer;

    if-nez v14, :cond_5

    const-string v0, "activeFbLinkageTypeOnComposerSessionStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Cl6;->A00:LX/068G;

    const/4 v11, 0x0

    if-eqz v6, :cond_d

    iget-object v9, v6, LX/06iq;->innerData:LX/06ip;

    const v2, -0x108e7ba8

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v39

    :goto_3
    invoke-static {v0, v4}, LX/0LjK;->A0D(Lcom/instagram/common/session/UserSession;LX/087i;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v12, :cond_e

    iget-object v2, v12, LX/0CCw;->A00:LX/0EDo;

    if-eqz v2, :cond_e

    :cond_6
    invoke-static {v0, v7}, LX/03Za;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v12, :cond_e

    iget-object v2, v12, LX/0CCw;->A02:LX/0EDo;

    if-eqz v2, :cond_e

    :cond_7
    if-eqz v39, :cond_e

    iget-object v2, v1, LX/0Cl6;->A03:Ljava/util/Map;

    move-object/from16 v31, p1

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jta;

    if-eqz v2, :cond_e

    iget-boolean v9, v10, LX/08HZ;->A06:Z

    move/from16 v19, v9

    if-eqz v12, :cond_c

    iget-object v9, v12, LX/0CCw;->A00:LX/0EDo;

    :goto_4
    instance-of v15, v9, LX/0CHp;

    if-eqz v12, :cond_8

    iget-object v11, v12, LX/0CCw;->A02:LX/0EDo;

    :cond_8
    instance-of v11, v11, LX/0CHp;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v18

    iget-boolean v9, v10, LX/08HZ;->A05:Z

    xor-int/lit8 v12, v9, 0x1

    iget-object v10, v10, LX/08HZ;->A03:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v17, LX/08LH;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    invoke-direct/range {v17 .. v30}, LX/08LH;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    move-object/from16 v34, v31

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move-object/from16 v38, v2

    invoke-static/range {v34 .. v39}, LX/0LEg;->A02(LX/0EBP;Lcom/instagram/common/session/UserSession;LX/0Juh;LX/08LH;LX/0Jta;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v0}, LX/0KRz;->A00(Lcom/instagram/common/session/UserSession;)LX/08iA;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v3}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0Jta;->A02()Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v14, v9, v12, v10}, LX/08iA;->A01(LX/000W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/08iA;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0Jta;->A01()LX/0EBQ;

    move-result-object v32

    invoke-virtual {v3}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v35

    iget v10, v11, LX/08iA;->A00:I

    new-instance v11, LX/0LOm;

    move-object/from16 v30, v11

    move-object/from16 v34, v40

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0LOm;-><init>(LX/0EBP;LX/0EBQ;LX/08SG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v12, v11, LX/0LOm;->A07:LX/0EBP;

    new-instance v10, LX/0Jqb;

    invoke-direct {v10, v14, v12, v0}, LX/0Jqb;-><init>(Landroid/app/Activity;LX/0EBP;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v10, LX/0Jqb;->A08:LX/0LOm;

    iput-object v4, v10, LX/0Jqb;->A06:LX/0Qqn;

    iput-object v3, v10, LX/0Jqb;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v4, p2

    iput-object v4, v10, LX/0Jqb;->A06:LX/0Qqn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v10, LX/0Jqb;->A00:Landroid/content/Context;

    iput-object v5, v10, LX/0Jqb;->A07:LX/0Jeu;

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8112ca000268f1L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v1, v1, LX/0Cl6;->A02:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068G;

    invoke-static {v1, v10}, LX/0Gp0;->A00(LX/068G;LX/0Jqb;)V

    :cond_9
    invoke-static {v0, v6, v10}, LX/0Gp1;->A00(Lcom/instagram/common/session/UserSession;LX/068G;LX/0Jqb;)V

    invoke-virtual {v10}, LX/0Jqb;->A00()LX/0FHN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Jta;->A03(LX/0FHN;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v1, v0, v9}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v0, v1, v2}, LX/0GpQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0Jta;)V

    :cond_a
    invoke-static {v3}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0v:LX/0HFK;

    iget-object v0, v0, LX/0HFK;->A01:LX/0214;

    iget-object v2, v0, LX/0214;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    :cond_b
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hgh;->A00:LX/0Hgh;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v7

    :cond_c
    move-object v9, v11

    goto/16 :goto_4

    :cond_d
    move-object/from16 v39, v11

    goto/16 :goto_3

    :cond_e
    return v8
.end method

.method public static final A0e(LX/0CtA;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LX/0CtA;->A0S:LX/04ru;

    invoke-static {p0}, LX/0QJs;->A03(LX/04ru;)Z

    move-result p0

    return p0
.end method

.method public static final A0f(LX/0CtA;LX/0EX2;)Z
    .locals 25

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0CtA;->A0M:LX/0BU1;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810e1600055047L

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/03hD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v5, v0, LX/0Hf8;->A0o:LX/0HFg;

    iget-object v0, v5, LX/0HFg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0OLw;->A0O(LX/0Cvh;)V

    :cond_0
    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0MZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x57

    new-instance v2, LX/0kAE;

    invoke-direct {v2, v3, v0}, LX/0kAE;-><init>(ZI)V

    const-string v1, "Trial Enable Blocked By Ineligibility"

    const v0, 0x30c03b08

    invoke-virtual {v6, v5, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const v0, 0x7f131732

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f131731

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0QSD;->A00:LX/0QSD;

    new-instance v5, LX/0MrM;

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

    invoke-direct/range {v5 .. v26}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v5, LX/0MrM;->A02:LX/023r;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return v3

    :cond_1
    return v4
.end method

.method public static final A0g(LX/0EX2;)Z
    .locals 0

    iget-object p0, p0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {p0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    return p0
.end method

.method public static final A0h(LX/0EX2;)Z
    .locals 0

    iget-object p0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-boolean p0, p0, LX/0Hea;->A0h:Z

    return p0
.end method


# virtual methods
.method public final A2d(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x22fa965f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0EX2;->A0Z:LX/0Omn;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0XmN;)V

    :cond_0
    const v0, -0x6c639d69

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2717ba5d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a33

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x67ba2c1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x235fb2ce

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Dde;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "launch_clips_share_sheet_end"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Dde;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "share_sheet_creation_start"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Zzn;

    invoke-direct {v0, v1, p1, p0}, LX/0Zzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0OLF;

    invoke-direct {v0, v1}, LX/0OLF;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, LX/0EX2;->A0F:LX/0OLF;

    invoke-direct {p0}, LX/0EX2;->A09()LX/0dfK;

    move-result-object v0

    invoke-virtual {v0}, LX/0dfK;->G4p()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0QWr;

    invoke-direct {v1, p0, v2}, LX/0QWr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "clips_preview_action"

    invoke-virtual {v3, v1, p0, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07Lj;->A00(Lcom/instagram/common/session/UserSession;)LX/0KNH;

    move-result-object v0

    iput-object v0, p0, LX/0EX2;->A02:LX/0KNH;

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v6

    const-string v4, "reels"

    iget-object v3, v6, LX/0KIV;->A01:LX/04vx;

    const-string v1, "post_reel"

    const v0, 0x27391d85

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, v6, LX/0KIV;->A00:J

    const-string v0, "share_sheet_type"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0QXI;

    invoke-direct {v0, p0, v1}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x25

    invoke-static {v2, v3, v0, v4}, LX/0EMm;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0EMz;

    invoke-direct {v0, p0, v1}, LX/0EMz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/0EMm;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0ScE;

    iget-object v0, p0, LX/0EX2;->A0e:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Esp;

    iget-object v0, p0, LX/0EX2;->A0g:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd9;

    iget-object v0, p0, LX/0EX2;->A0h:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd8;

    iget-object v0, p0, LX/0EX2;->A0b:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sca;

    iget-object v0, p0, LX/0EX2;->A0f:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScK;

    iget-object v0, p0, LX/0EX2;->A0a:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd6;

    iget-object v0, p0, LX/0EX2;->A0i:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/08NW;

    iget-object v0, p0, LX/0EX2;->A0c:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102c6000d0a7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/09xd;

    iget-object v0, p0, LX/0EX2;->A0d:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    const-string v7, "dependencyProvider"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0KVI;->A0A()V

    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/0Hea;->A0g:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0S:LX/0HGb;

    invoke-virtual {v0, v4}, LX/0HGb;->A0P(LX/00M4;)V

    :cond_3
    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Hea;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gv;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Pll;

    invoke-direct {v0, v3, v4, v1}, LX/0Pll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v1, LX/00lk;->A05:LX/00lk;

    const/16 v0, 0x2c

    invoke-static {p0, v4, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0Hea;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133de0

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v2, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v3, LX/0Y9l;->A0T:Z

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    iput-boolean v6, v3, LX/0Y9l;->A0V:Z

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_7
    const v0, -0x39893f3d

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3H(Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v0

    invoke-virtual {v0}, LX/0UlK;->GkI()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0i:LX/03yz;

    iget-object v2, v3, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0CtA;->A0c:LX/05ii;

    invoke-virtual {v4, v0, p1, v1}, LX/03yz;->A08(LX/05ii;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v3, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v8, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v3, LX/0CtA;->A0I:LX/00eN;

    if-nez v4, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v2, v5, LX/0Dde;->A0L:LX/04vx;

    const-string v1, "drafts"

    const v0, 0x31fc198d

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/04vx;->A01(Ljava/lang/String;IZ)LX/0PRH;

    move-result-object v2

    const-string v0, "num_segments"

    iget-object v1, v2, LX/0PRH;->A05:Ljava/util/Map;

    invoke-static {v0, v1, v9}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "has_audio_track"

    invoke-static {v0, v1, v6}, LX/0254;->A1K(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v0, 0x78d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0254;->A1K(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {v2}, LX/0PRH;->A01()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Dde;->A04:J

    const/4 v6, 0x0

    if-nez v4, :cond_2

    iget-object v1, v3, LX/0CtA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {p0}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    iget-object v4, v3, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    if-eqz v4, :cond_d

    sget-object v1, LX/03vi;->A14:LX/03vi;

    :cond_3
    :goto_0
    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrd;

    invoke-virtual {p0}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v2

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0CtA;->A0I:LX/00eN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00eN;->A09:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/09Rd;->A0k:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0CtA;->A0I:LX/00eN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00eN;->A05:LX/08Mp;

    :goto_2
    iput-object v0, v2, LX/09Rd;->A0A:LX/08Mp;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0CtA;->A0t:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/09Rd;->A0Q:Ljava/lang/String;

    iput-object v6, v2, LX/09Rd;->A0P:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/09Rd;->A0o:Z

    iput-boolean v7, v2, LX/09Rd;->A10:Z

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0CtA;->A0c:LX/05ii;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/05ii;->A05:LX/05ii;

    :cond_5
    iput-object v0, v2, LX/09Rd;->A0G:LX/05ii;

    iget-object v0, p0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iput-boolean v0, v2, LX/09Rd;->A0y:Z

    if-eqz v4, :cond_8

    iput-object v4, v2, LX/09Rd;->A04:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v4, v3, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    if-eqz v4, :cond_7

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v7}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/06cp;->DBX(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/09Rd;->A0k:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0QJs;->A04(LX/0CtA;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v0, LX/074f;->A00:LX/074f;

    iput-object v0, v2, LX/09Rd;->A08:LX/0Cf9;

    :cond_6
    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    iput-object v5, v1, LX/0MyK;->A0M:[I

    const/16 v0, 0x25d6

    invoke-virtual {v1, p0, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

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

    goto/16 :goto_1

    :cond_d
    iget-object v2, v3, LX/0CtA;->A0w:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/03vi;->valueOf(Ljava/lang/String;)LX/03vi;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/03vi;->A2n:LX/03vi;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/03vi;->A56:LX/03vi;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/03vi;->A54:LX/03vi;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/03vi;->A2o:LX/03vi;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v2}, LX/03vi;->valueOf(Ljava/lang/String;)LX/03vi;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/03vi;->A13:LX/03vi;

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/03vi;->A13:LX/03vi;

    goto/16 :goto_0

    :cond_10
    move-object v4, v5

    sget-object v1, LX/03vi;->A13:LX/03vi;

    goto/16 :goto_0
.end method

.method public final A3I(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0EX2;->A0E(LX/0EX2;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0BYm;

    invoke-direct {v4, v0, v1, v2}, LX/0BYm;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v3, v5, LX/00WQ;->A6b:Z

    iget v2, v5, LX/00WQ;->A05:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0BYm;->A02(Ljava/lang/String;ZZI)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v0}, LX/0EX2;->A0b(LX/0EX2;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0EX2;->A00:LX/0Nm9;

    invoke-static {p0}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0NSl;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    :goto_0
    iget-object v0, p0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f135a42

    :cond_0
    :goto_1
    invoke-virtual {p1, v1}, LX/0Nm9;->A1D(I)V

    invoke-static {p0}, LX/0EX2;->A08(LX/0EX2;)LX/0RQb;

    move-result-object v1

    sget-object v0, LX/0RQb;->A03:LX/0RQb;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x9

    new-instance v1, LX/06YI;

    invoke-direct {v1, p0, v0}, LX/06YI;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f132a08

    invoke-static {v1, p1, v0}, LX/0Nm9;->A01(Landroid/view/View$OnClickListener;LX/0Nm9;I)Landroid/view/View;

    :cond_1
    :goto_2
    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0W:LX/0EP3;

    iget-object v0, v0, LX/0EP3;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {p0}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a8800033d0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0Q:LX/03zm;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {p0}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_creation_guidance_publish_sheet_entrypoint_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v2, v2, LX/06hf;->A05:LX/03ve;

    iget-object v1, v2, LX/03ve;->A0O:Ljava/lang/String;

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0139;->A10(LX/01A4;LX/03ve;)V

    const-string v0, "module"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creation_guidance_suggestion_count"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2
    iget-object v3, p0, LX/0EX2;->A00:LX/0Nm9;

    if-eqz v3, :cond_3

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    const v0, 0x7f0b0883

    iput v0, v2, LX/0Nf6;->A05:I

    const v0, 0x7f082208

    iput v0, v2, LX/0Nf6;->A07:I

    const v0, 0x7f135a43

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0xd

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v3, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QVF;->A00:LX/0QVF;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Nm9;->A15()V

    invoke-virtual {p1, v3, v3}, LX/0Nm9;->A1I(IZ)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0EX2;->A0E:Z

    const v1, 0x7f135a41

    if-eqz v0, :cond_0

    const v1, 0x7f1349b3

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, LX/0Nm9;->A16()V

    goto/16 :goto_0
.end method

.method public final Blj()LX/0FLL;
    .locals 1

    iget-object v0, p0, LX/0EX2;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLL;

    return-object v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    const/16 v0, 0x25d6

    if-eq p2, v1, :cond_1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060400221dc9L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p0, p2, v3}, LX/0EX2;->A0H(Landroid/content/Intent;LX/0EX2;IZ)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0CtA;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0CtA;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8b00125818L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A02:LX/0DXY;

    const/16 v1, 0x2d

    new-instance v0, LX/0LOz;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0UlK;->Eih(IILandroid/content/Intent;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0r(Z)V

    goto :goto_0
.end method

.method public final Emv()Z
    .locals 12

    sget-object v0, LX/0OXJ;->A00:LX/0QFK;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {p0}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/08Sx;->A0F:LX/08Sx;

    :goto_0
    const-string v1, "SHARE_SHEET_CANCEL_BUTTON_TAP"

    invoke-virtual {v3, v2, v1}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    invoke-static {p0}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    iget-object v4, p0, LX/0EX2;->A01:LX/00eN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0h()LX/0CtA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0CtA;->A0I:LX/00eN;

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0fhm;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v3, LX/0Ymo;

    move v8, v9

    invoke-direct/range {v3 .. v8}, LX/0Ymo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    invoke-static {p0}, LX/0EX2;->A08(LX/0EX2;)LX/0RQb;

    move-result-object v2

    sget-object v1, LX/0RQb;->A03:LX/0RQb;

    if-ne v2, v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v1, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v1

    iget-object v4, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v1, LX/0KIV;->A00:J

    const-string v3, "user_cancelled"

    invoke-virtual {v4, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v1, p0, LX/0EX2;->A02:LX/0KNH;

    if-nez v1, :cond_2

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/0KNH;->A01:LX/04vx;

    iget-wide v1, v1, LX/0KNH;->A00:J

    const-string v3, "REELS_SHARE_SHEET_BACK_BUTTON_TAPPED"

    invoke-virtual {v4, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz v9, :cond_7

    invoke-static {p0}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v1, :cond_4

    invoke-static {}, LX/024U;->A1Q()V

    goto :goto_1

    :cond_3
    sget-object v2, LX/08Sx;->A0P:LX/08Sx;

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0Hea;->A0Q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, LX/0DXl;->A00:LX/0DXl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x30

    new-instance v4, LX/0Dy1;

    invoke-direct {v4, p0, v1}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v5, LX/0QVI;

    invoke-direct {v5, p0, v1}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v11}, LX/0DXl;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)LX/0LXa;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    :cond_5
    return v11

    :cond_6
    invoke-virtual {p0}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v11, v10, v10}, LX/0EX2;->A0b(LX/0EX2;Ljava/lang/String;ZZZ)V

    return v11

    :cond_7
    invoke-static {v6, p0, v10, v10}, LX/0EX2;->A0H(Landroid/content/Intent;LX/0EX2;IZ)V

    return v11
.end method

.method public final Exx()V
    .locals 14

    const v0, -0x138b2311

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :goto_0
    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, p0, LX/0EX2;->A0I:LX/06fb;

    invoke-static {p0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/00WQ;->A4E:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-static {p0}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08HZ;

    invoke-static {p0}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A05:LX/022u;

    iget-object v0, v0, LX/022u;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BBt;

    if-eqz v0, :cond_d

    check-cast v1, LX/0BBt;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/0BBt;->A00:LX/087i;

    :goto_1
    invoke-static {v6, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_reels_share_sheet_share_to_facebook_row_state"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/08HZ;->A01:LX/0DFi;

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

    sget-object v7, LX/0IMK;->A05:LX/0IMK;

    :goto_2
    const-string v0, "xpost_type"

    invoke-interface {v2, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0IMr;->A02:LX/0IMr;

    :goto_3
    const/16 v0, 0x845

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0IMs;->A02:LX/0IMs;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8101c8000006afL

    invoke-static {v12, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0IMs;->A03:LX/0IMs;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v13, LX/0IMs;->A04:LX/0IMs;

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810132000204abL

    invoke-static {v12, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v13, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0IMs;->A05:LX/0IMs;

    invoke-static {v0, v10, v11, v9, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "launcher_values"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0JvU;->A09:LX/0Lf4;

    const-string v0, "ClipsShareToFacebookLoggerUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Lf4;->A06(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    sget-object v8, LX/0IMy;->A02:LX/0IMy;

    invoke-static {v6}, LX/0LjK;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0IMy;->A03:LX/0IMy;

    invoke-static {v0, v9}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v10

    sget-object v1, LX/0IMy;->A04:LX/0IMy;

    invoke-static {v6}, LX/0LjK;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v9

    sget-object v1, LX/0IMy;->A05:LX/0IMy;

    invoke-static {v6}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    invoke-virtual {v0}, LX/04kp;->A05()Z

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v8

    sget-object v12, LX/0IMy;->A06:LX/0IMy;

    invoke-static {v6}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    iget-object v1, v0, LX/04kp;->A01:LX/0a5l;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-static {v11, v10, v9, v8, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_user_state_values"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0IMK;->A02:LX/0IMK;

    const/4 v0, 0x0

    if-eq v7, v1, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/087i;->A00:Ljava/lang/String;

    :cond_2
    const-string v1, "hide_reason"

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_3
    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0ScE;

    iget-object v0, p0, LX/0EX2;->A0e:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Esp;

    iget-object v0, p0, LX/0EX2;->A0g:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd9;

    iget-object v0, p0, LX/0EX2;->A0h:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd8;

    iget-object v0, p0, LX/0EX2;->A0b:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sca;

    iget-object v0, p0, LX/0EX2;->A0f:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScK;

    iget-object v0, p0, LX/0EX2;->A0a:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd6;

    iget-object v0, p0, LX/0EX2;->A0i:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/08NW;

    iget-object v0, p0, LX/0EX2;->A0c:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102c6000d0a7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/09xd;

    iget-object v0, p0, LX/0EX2;->A0d:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_4
    invoke-static {p0}, LX/0EX2;->A08(LX/0EX2;)LX/0RQb;

    move-result-object v1

    sget-object v0, LX/0RQb;->A03:LX/0RQb;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v0

    invoke-virtual {v0}, LX/06hd;->A0N()V

    iget-object v0, p0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-direct {p0}, LX/0EX2;->A09()LX/0dfK;

    move-result-object v0

    invoke-virtual {v0}, LX/0dfK;->Gsr()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0EX2;->A0Z:LX/0Omn;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0XmN;)V

    :cond_6
    iput-object v4, p0, LX/0EX2;->A01:LX/00eN;

    iput-object v4, p0, LX/0EX2;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v4, p0, LX/0EX2;->A0G:LX/0242;

    const v0, 0x167c5f88

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_7
    sget-object v1, LX/0IMr;->A04:LX/0IMr;

    goto/16 :goto_3

    :cond_8
    sget-object v1, LX/0IMr;->A03:LX/0IMr;

    goto/16 :goto_3

    :cond_9
    sget-object v1, LX/0IMr;->A05:LX/0IMr;

    goto/16 :goto_3

    :cond_a
    sget-object v7, LX/0IMK;->A03:LX/0IMK;

    goto/16 :goto_2

    :cond_b
    sget-object v7, LX/0IMK;->A02:LX/0IMK;

    goto/16 :goto_2

    :cond_c
    sget-object v7, LX/0IMK;->A04:LX/0IMK;

    goto/16 :goto_2

    :cond_d
    move-object v3, v4

    goto/16 :goto_1

    :cond_e
    invoke-static {p0}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v0

    invoke-virtual {v0}, LX/0HHf;->A0T()V

    goto/16 :goto_0
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x3be6ba08

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0EX2;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KON;

    iget-object v1, v3, LX/0KON;->A02:LX/0HpK;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0KON;->A03:LX/0NMF;

    invoke-virtual {v1, v0}, LX/0HpK;->A01(LX/0NMF;)V

    :cond_0
    iget-object v0, v3, LX/0KON;->A04:LX/0QWw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QWw;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0KON;->A04:LX/0QWw;

    invoke-super {p0}, LX/06lm;->Ey0()V

    iput-object v0, p0, LX/0EX2;->A07:LX/0C4V;

    invoke-static {p0}, LX/0EX2;->A0R(LX/0EX2;)V

    invoke-direct {p0}, LX/0EX2;->A09()LX/0dfK;

    move-result-object v0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v0, LX/0dfK;->A05:LX/0QKb;

    iget-object v0, v0, LX/0QKb;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_2

    invoke-static {}, LX/024U;->A1Q()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Hea;->A02:LX/0OHD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0OHD;->A01()V

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0d:LX/0EPy;

    iget-object v0, v0, LX/0EPy;->A00:LX/0Op4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Op4;->A01()V

    :cond_3
    iget-object v0, p0, LX/0EX2;->A05:LX/0plV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0plV;->A04()V

    :cond_4
    const v0, 0x5340e309

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x14174c0e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0EX2;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KON;

    iget-object v1, v0, LX/0KON;->A02:LX/0HpK;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0KON;->A03:LX/0NMF;

    invoke-virtual {v1, v0}, LX/0HpK;->A01(LX/0NMF;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x38a56330

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    move-object/from16 v7, p2

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-super {v14, v0, v7}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v14, LX/0EX2;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KON;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0KON;->A01(Landroid/view/View;LX/000W;LX/000W;)V

    const/4 v3, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v14, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v2, 0x1

    invoke-static {v14, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    const-string v8, "reels"

    iget-object v6, v0, LX/0Dde;->A0L:LX/04vx;

    iget-wide v0, v0, LX/0Dde;->A0C:J

    new-instance v5, LX/0PRH;

    invoke-direct {v5, v6}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v0, v5, LX/0PRH;->A01:J

    const-string v1, "share_sheet_type"

    iget-object v0, v5, LX/0PRH;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0PRH;->A02()V

    new-instance v0, LX/0Ybz;

    invoke-direct {v0, v14, v3, v4}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-static {v14}, LX/025N;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, 0x6f25ec61

    invoke-static {v7, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05oj;->A02(Landroid/app/Activity;I)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05oh;->A03(Landroid/app/Activity;I)V

    new-instance v1, LX/0KCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0b0e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0KCX;->A01:Landroid/view/View;

    const v0, 0x7f0b346d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v1, LX/0KCX;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b322b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, v1, LX/0KCX;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f0b2530

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0KCX;->A02:Landroid/view/View;

    const v0, 0x7f0b1e73

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0KCX;->A00:Landroid/view/View;

    new-instance v5, LX/0KM2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0KM2;->A00:Landroid/view/View;

    const v0, 0x7f0b0b1d

    invoke-static {v7, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0KM2;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1245

    invoke-static {v7, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v5, LX/0KM2;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2b6f

    invoke-static {v6, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3232

    invoke-static {v6, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0KM2;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b29b5

    invoke-static {v6, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1248

    invoke-static {v6, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0KM2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3061

    invoke-static {v6, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v5, LX/0KM2;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3060

    invoke-static {v6, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0KM2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3bdeedee

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0KCX;->A06:LX/0KM2;

    const v0, 0x7f0b2a0f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v1, LX/0KCX;->A04:Landroid/widget/ScrollView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0EX2;->A08:LX/0KCX;

    invoke-static {v14}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x811191000163b9L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v1

    const-class v0, LX/0C4V;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v6

    check-cast v6, LX/0C4V;

    iget-object v0, v6, LX/0C4V;->A00:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->clear()V

    iput-object v6, v14, LX/0EX2;->A07:LX/0C4V;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v0, v3, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v6, v14}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x390b4b20

    invoke-static {v5, v1, v0, v2}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_0
    invoke-static {v14}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00kk;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v5, v14, v0}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-direct {v14}, LX/0EX2;->A0F()V

    const/4 v0, 0x2

    new-instance v1, LX/0Uex;

    invoke-direct {v1, v14, v0}, LX/0Uex;-><init>(Ljava/lang/Object;I)V

    const v0, 0x80d0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iii;

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    new-instance v16, LX/0Uev;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v0, LX/0KCX;->A03:Landroid/view/ViewStub;

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/0iii;->A00(Landroid/view/ViewStub;LX/06lm;Lcom/instagram/common/session/UserSession;LX/10Dy;LX/14Zy;)LX/0plV;

    move-result-object v0

    iput-object v0, v14, LX/0EX2;->A05:LX/0plV;

    invoke-static {v14}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00eX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v14, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_4

    invoke-static {}, LX/024U;->A1Q()V

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v0, v1, LX/0Hf8;->A04:LX/0EPZ;

    if-nez v0, :cond_2

    iget-object v6, v1, LX/0Hf8;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v5, LX/0aB6;

    invoke-direct {v5, v1, v0}, LX/0aB6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0FG7;->A00:LX/0FG7;

    invoke-static {v1, v0, v6}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "clips/clips_info_for_creation/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v5, v0}, LX/0F3n;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06ew;->GF8(LX/06ex;)V

    goto :goto_1

    :cond_4
    iget-object v5, v0, LX/0Hea;->A01:LX/0Heg;

    if-nez v5, :cond_5

    const-string v0, "clipsRowItemFactory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v14, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_6

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0KCX;->A06:LX/0KM2;

    iget-object v1, v0, LX/0KM2;->A01:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0JhI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0JhI;->A03:LX/0Heg;

    iput-object v14, v7, LX/0JhI;->A01:LX/06lm;

    iput-object v1, v7, LX/0JhI;->A00:Landroid/view/ViewGroup;

    iput-object v0, v7, LX/0JhI;->A02:LX/06hd;

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8116d9000c7a12L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0JhI;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x44

    invoke-static {v7, v14, v3, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v14, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v5, 0x8

    invoke-static {v14, v5}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v14, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_7

    invoke-static {}, LX/024U;->A1Q()V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v0, LX/0Hea;->A0i:Z

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0F:LX/0HH1;

    invoke-virtual {v0, v2}, LX/0HH1;->A0P(Z)V

    :cond_8
    const/16 v0, 0xe

    invoke-static {v14, v0}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v14, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x811277000067c6L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v14, LX/0EX2;->A08:LX/0KCX;

    const-string v6, "viewHolder"

    const/4 v7, 0x0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/0KCX;->A00:Landroid/view/View;

    const v0, 0x5e60c8f2

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v14, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0KCX;->A06:LX/0KM2;

    iget-object v1, v0, LX/0KM2;->A00:Landroid/view/View;

    const v0, 0x7f0b1e75

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f134987

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-static {v14}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v14}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/00eX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    :goto_2
    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810d04001e4aacL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, LX/0EX2;->A0T(LX/0EX2;)V

    :cond_d
    invoke-static {v14}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    invoke-static {v14}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/00WQ;->A0k()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/00WQ;->A6L:Z

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    iput-boolean v1, v14, LX/0EX2;->A0D:Z

    if-nez v1, :cond_10

    const/16 v6, 0x45

    const/16 v1, 0x2a

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v14, v3, v6, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v14, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_10
    invoke-static {v14}, LX/0EX2;->A0V(LX/0EX2;)V

    invoke-direct {v14}, LX/0EX2;->A09()LX/0dfK;

    move-result-object v0

    invoke-virtual {v0}, LX/0dfK;->FZC()V

    invoke-static {v14}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v8, v0, LX/0Hf8;->A0T:LX/0HFR;

    iget-boolean v0, v8, LX/0HFR;->A04:Z

    if-nez v0, :cond_13

    sget-object v6, LX/06du;->A01:LX/06dt;

    iget-object v1, v8, LX/0HFR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BJ1;->A00:LX/0Ueb;

    invoke-static {v1, v6, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v6

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x264fbb76

    invoke-static {v6, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v7

    const v0, -0x7d9c3a52

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v1, 0x3e8

    const/4 v0, 0x1

    if-ge v6, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-nez v7, :cond_1d

    if-eqz v0, :cond_1d

    :goto_3
    iput-boolean v2, v8, LX/0HFR;->A04:Z

    :cond_13
    iget-object v0, v14, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BHS;->A00:LX/0Udp;

    invoke-static {v1, v13, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v6

    const v0, 0x37a023c3

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v12

    sget-object v11, LX/0AV2;->A00:LX/0YbN;

    sget-object v10, LX/0AV2;->A06:[LX/0lvl;

    const/4 v8, 0x4

    invoke-static {v12, v11, v10, v8}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81155400027583L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12, v6, v11, v10, v8}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    new-instance v5, LX/0ZVn;

    invoke-direct {v5, v9}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133c22

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f133c21

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0ZVn;->A0T:Landroid/content/Context;

    invoke-static {v0}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, LX/0ZVn;->A02()V

    :cond_14
    :goto_5
    invoke-static {v14}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81105400005cb4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v1, LX/0NGC;->A01:LX/0YbN;

    sget-object v0, LX/0NGC;->A02:[LX/0lvl;

    invoke-static {v5, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v1, "entry_point"

    const-string v0, "reels_publish_screen"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.ig.feed_publish_screen.fb_privacy_merge_toast"

    invoke-static {v1, v3, v0, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v1

    new-instance v0, LX/0Ey9;

    invoke-direct {v0, v14, v4}, LX/0Ey9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_16

    invoke-static {v14}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811166000262d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_16

    const v0, 0x614c9189

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v14, v3, v4, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_16
    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    invoke-virtual {v0}, LX/0FFk;->A07()V

    return-void

    :cond_17
    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0BGI;->A00:LX/0UdJ;

    invoke-static {v9, v13, v11}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_18

    invoke-static {v9, v13, v11}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x78100a6b

    invoke-static {v1, v6, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    sget-object v1, LX/0AQi;->A00:LX/0YbN;

    sget-object v0, LX/0AQi;->A01:[LX/0lvl;

    invoke-static {v10, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v9, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    sget-object v1, LX/0NEN;->A00:LX/0YbN;

    sget-object v0, LX/0NEN;->A01:[LX/0lvl;

    invoke-static {v10, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v9, v13, v11}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x7312c878

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v8, v7, v9}, LX/0QMY;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_18
    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81065600001fffL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2081065600152011L    # 4.063244306537645E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v7

    const/16 v1, 0x1b

    new-instance v0, LX/0Plx;

    invoke-direct {v0, v14, v3, v1}, LX/0Plx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_19
    invoke-static {v14}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v14, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_1a

    invoke-static {}, LX/024U;->A1Q()V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v0, LX/0Hea;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v7

    sget-object v1, LX/0NGH;->A01:LX/0YbN;

    sget-object v0, LX/0NGH;->A03:[LX/0lvl;

    invoke-static {v7, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v14}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v14, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    :cond_1b
    invoke-static {v14}, LX/0258;->A0P(LX/0EX2;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810dd100004f04L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    iget-object v7, v14, LX/0EX2;->A0Y:LX/0YbN;

    sget-object v1, LX/0EX2;->A0m:[LX/0lvl;

    invoke-static {v0, v7, v1, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    invoke-static {v0, v6, v7, v1, v4}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    iget-object v0, v14, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v14, LX/0EX2;->A0L:Ljava/lang/String;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v14

    move-object v8, v3

    move-object v9, v3

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/0WwL;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/07lj;

    invoke-direct {v6, v14, v5}, LX/07lj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZVn;

    invoke-direct {v5, v1}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081ff9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f1329f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f1329f1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iput-boolean v2, v5, LX/0ZVn;->A0M:Z

    const v0, 0x7f1329f2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v8, LX/0HFR;->A02:LX/06jf;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "translate_captions_for_video"

    invoke-interface {v1, v0, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x2b

    invoke-static {v14, v3, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v14, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    goto/16 :goto_2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "panavideo_share_sheet"

    return-object v0

    :cond_0
    const-string v0, "clips_share_sheet"

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x4ff442f0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/0OHo;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0OHo;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, v7, LX/0OHo;->A06:LX/0BL3;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0OHo;->A06:LX/0BL3;

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/0OHo;->A04:LX/0KIV;

    const-string v4, "restarted"

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "QUICK_PUBLISH_RESUMED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0BL3;->A00:LX/00WQ;

    iget-object v2, v6, LX/0BL3;->A01:LX/0CtA;

    iget-boolean v1, v6, LX/0BL3;->A03:Z

    iget-boolean v0, v6, LX/0BL3;->A02:Z

    invoke-static {v3, v2, v7, v1, v0}, LX/0OHo;->A00(LX/00WQ;LX/0CtA;LX/0OHo;ZZ)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v3, v0, LX/0Hf8;->A0o:LX/0HFg;

    iget-object v0, v3, LX/0HFg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1600055047L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLw;->A0O(LX/0Cvh;)V

    :cond_1
    invoke-static {p0}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v0, v0, LX/0HHd;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    invoke-static {v0, p0}, LX/0EX2;->A0J(LX/08HZ;LX/0EX2;)V

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0EX2;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KON;

    invoke-virtual {v0}, LX/0KON;->A00()V

    const v0, 0x46e6d338

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0OHo;->A07:Ljava/lang/Integer;

    iget-object v0, v7, LX/0OHo;->A04:LX/0KIV;

    const-string v4, "reset"

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "QUICK_PUBLISH_RESUMED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
