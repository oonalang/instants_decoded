.class public final LX/0LyH;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.domain.YourAlgoSubmitPreferenceUseCase"
    f = "YourAlgoSubmitPreferenceUseCase.kt"
    l = {
        0x57,
        0x63,
        0x72,
        0x82,
        0x87,
        0x8c
    }
    m = "submitPreference"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Z

.field public A0G:Z

.field public synthetic A0H:Ljava/lang/Object;

.field public final synthetic A0I:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LyH;->A0I:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LX/0LyH;->A0H:Ljava/lang/Object;

    iget v1, p0, LX/0LyH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyH;->A00:I

    iget-object v0, p0, LX/0LyH;->A0I:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
