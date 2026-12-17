.class public final LX/0Fzm;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AIO;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0Fzm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0Fzm;->$t:I

    iput-object p1, p0, LX/0Fzm;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Fzm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Fzm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0Fzm;)V
    .locals 2

    iget v1, p0, LX/0Fzm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fzm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Fzm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0Fzm;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Fzm;->A00(LX/0Fzm;)V

    iget-object v0, p0, LX/0Fzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Edl;

    invoke-virtual {v0, p0}, LX/0Edl;->FkG(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Fzm;->A00(LX/0Fzm;)V

    iget-object v1, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0AIO;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0AIO;->A00(Landroidx/fragment/app/FragmentActivity;LX/0AIO;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzm;->A00(LX/0Fzm;)V

    iget-object v4, p0, LX/0Fzm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ANB;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/0ANB;->A00(LX/05Mx;LX/07RY;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzm;->A00(LX/0Fzm;)V

    iget-object v3, p0, LX/0Fzm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object p1, v1

    invoke-static/range {v1 .. v6}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A00(LX/05Mx;LX/06bz;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/0A5f;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzm;->A00(LX/0Fzm;)V

    iget-object v1, p0, LX/0Fzm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01(LX/04Qt;LX/09rO;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0Fzm;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzm;->A00(LX/0Fzm;)V

    iget-object v0, p0, LX/0Fzm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0Fzm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzm;->A00(LX/0Fzm;)V

    iget-object v1, p0, LX/0Fzm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A08(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
