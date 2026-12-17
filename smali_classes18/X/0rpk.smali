.class public final LX/0rpk;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.onboarding.HatchEntryContextTokenStore"
    f = "HatchEntryContextTokenStore.kt"
    l = {
        0x6d,
        0x29,
        0x2a,
        0x2b,
        0x2d
    }
    m = "pending"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0rpk;->A07:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/0rpk;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0rpk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rpk;->A00:I

    iget-object v3, p0, LX/0rpk;->A07:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A06(LX/0Nbg;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
