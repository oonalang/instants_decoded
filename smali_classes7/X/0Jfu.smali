.class public final LX/0Jfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfp;


# static fields
.field public static final A00:LX/0Jfu;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jfu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jfu;->A00:LX/0Jfu;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    sput-object v0, LX/0Jfu;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bi7()I
    .locals 1

    const v0, 0x7f133f2a

    return v0
.end method

.method public final CI0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPW()I
    .locals 1

    const v0, 0x7f133f29

    return v0
.end method

.method public final DQ6()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Jfu;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final DbI()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_lfv"

    return-object v0
.end method

.method public final EBK(Lcom/instagram/common/session/UserSession;)LX/0Mbr;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v1, LX/0Lmm;

    invoke-direct {v1, p1, v0}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v8, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v7, v8, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/05ih;->A07:LX/05ih;

    check-cast v7, LX/04ta;

    iget-object v3, v7, LX/04ta;->A01:LX/07yt;

    const/4 v5, 0x1

    const-string v0, "drafts"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qUa;

    invoke-direct {v0, v1, v6, v7}, LX/0qUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2, v5}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v2

    const-string v1, "ClipsDraftDao"

    const-string v0, "getSavedDraftPreviews"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07mp;)LX/01U5;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v3, LX/0qdv;

    invoke-direct {v3, v0, v8, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/07AJ;

    invoke-direct {v1, v0, v2}, LX/07AJ;-><init>(ILX/07nn;)V

    new-instance v0, LX/06ug;

    invoke-direct {v0, v5, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A01:LX/07mp;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A02:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final Fgi(Landroid/app/Activity;LX/04H2;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/04H2;->A08:LX/05jc;

    if-nez v2, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p2, LX/04H2;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "longform_draft_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_path"

    iget-object v0, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_width"

    iget v0, v2, LX/05jc;->A08:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_video_height"

    iget v0, v2, LX/05jc;->A05:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_video_duration_ms"

    iget v0, v2, LX/05jc;->A04:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "longform_share_sheet"

    new-instance v1, LX/0UEZ;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
