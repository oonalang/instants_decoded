.class public final LX/1Bfl;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.realtime.modularsync.IGDCommandHandler"
    f = "IGDCommandHandler.kt"
    l = {
        0xa1
    }
    m = "handleCommands"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bfl;->A0C:Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/1Bfl;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/1Bfl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bfl;->A02:I

    iget-object v3, p0, LX/1Bfl;->A0C:Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->DwA(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
