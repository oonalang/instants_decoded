.class public final LX/0ayP;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadMessageListKt$DirectThreadMessageList$12$1$1"
    f = "DirectThreadMessageList.kt"
    l = {
        0x284,
        0xd1,
        0xd3,
        0xed,
        0xef,
        0x100,
        0x103
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public synthetic A0T:Ljava/lang/Object;

.field public final synthetic A0U:LX/0aiN;


# direct methods
.method public constructor <init>(LX/0aiN;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0ayP;->A0U:LX/0aiN;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0ayP;->A0T:Ljava/lang/Object;

    iget v1, p0, LX/0ayP;->A06:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ayP;->A06:I

    iget-object v1, p0, LX/0ayP;->A0U:LX/0aiN;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0aiN;->A01(LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
