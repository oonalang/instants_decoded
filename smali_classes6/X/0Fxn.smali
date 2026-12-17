.class public final LX/0Fxn;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.story.domain.StoryCrosspostSettingsViewModel"
    f = "StoryCrosspostSettingsViewModel.kt"
    l = {
        0x530,
        0x54f,
        0x560,
        0x5b1,
        0x5cd
    }
    m = "checkWhatsAppEntryPointAvailableAndUpdateStatusAudienceStrings$fbandroid_java_com_instagram_crossposting_story_domain_domain"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Fxn;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Fxn;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0Fxn;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fxn;->A02:I

    iget-object v1, p0, LX/0Fxn;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0l(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
