.class public final LX/0Ug1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MCz;


# static fields
.field public static final A00:LX/0Ug1;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ug1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ug1;->A00:LX/0Ug1;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    sput-object v0, LX/0Ug1;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0s()I
    .locals 1

    const v0, 0x7f133e0a

    return v0
.end method

.method public final CaA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DfZ()I
    .locals 1

    const v0, 0x7f133e09

    return v0
.end method

.method public final Dg9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Ug1;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final Dr9()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_lfv"

    return-object v0
.end method

.method public final EQl(Lcom/instagram/common/session/UserSession;)LX/0Lxo;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/1Fim;

    invoke-direct {v1, p1, v0}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v7, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v6, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v3, LX/05ii;->A07:LX/05ii;

    check-cast v6, LX/04tb;

    iget-object v2, v6, LX/04tb;->A01:LX/0oAR;

    const/4 v5, 0x1

    const-string v0, "drafts"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xca;

    invoke-direct {v0, v8, v6, v3}, LX/0Xca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v5}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v2

    const-string v1, "ClipsDraftDao"

    const-string v0, "getSavedDraftPreviews"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07tp;)LX/0039;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v3, LX/0XgL;

    invoke-direct {v3, v0, v7, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0ZAQ;

    invoke-direct {v1, v0, v2}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    new-instance v0, LX/06qI;

    invoke-direct {v0, v5, v1, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A01:LX/07tp;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A02:LX/07tp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final FvP(Landroid/app/Activity;LX/04O6;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p2, LX/04O6;->A08:LX/05jd;

    if-nez v4, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p2, LX/04O6;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "longform_draft_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_path"

    iget-object v0, v4, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_width"

    iget v0, v4, LX/05jd;->A08:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_video_height"

    iget v0, v4, LX/05jd;->A05:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_video_duration_ms"

    iget v0, v4, LX/05jd;->A04:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "longform_share_sheet"

    invoke-static {p1, v2, p3, v3, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
