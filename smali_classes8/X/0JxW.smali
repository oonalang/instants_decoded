.class public final synthetic LX/0JxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;)V
    .locals 0

    iput-object p1, p0, LX/0JxW;->A00:Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0JxW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JxW;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0JxW;->A00:Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    const-class v3, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    const-string v5, "getOnDiskDraftDirectorySnapshot$fbandroid_java_com_instagram_clips_drafts_model_disk_disk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "getOnDiskDraftDirectorySnapshot"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0JxW;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
