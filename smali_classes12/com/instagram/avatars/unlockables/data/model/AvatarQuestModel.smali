.class public interface abstract Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(LX/01AD;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "quest_id"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CSz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "quest_name"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z
    .locals 0

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CmA()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object p0

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract BVR()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;
.end method

.method public abstract BbJ()Ljava/lang/String;
.end method

.method public abstract C3F()Ljava/lang/String;
.end method

.method public abstract CSz()Ljava/lang/String;
.end method

.method public abstract CmA()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;
.end method

.method public abstract CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;
.end method

.method public abstract Def()Lcom/instagram/avatars/unlockables/data/model/QuestWorld;
.end method
