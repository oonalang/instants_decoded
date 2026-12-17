.class public final LX/0Nj5;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadMessageListKt$DirectThreadMessageList$14$1$1"
    f = "DirectThreadMessageList.kt"
    l = {
        0x2af,
        0x156,
        0x159,
        0x164
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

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

.field public synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:LX/0Ni7;


# direct methods
.method public constructor <init>(LX/0Ni7;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Nj5;->A0E:LX/0Ni7;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Nj5;->A0D:Ljava/lang/Object;

    iget v1, p0, LX/0Nj5;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nj5;->A01:I

    iget-object v1, p0, LX/0Nj5;->A0E:LX/0Ni7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ni7;->A00(LX/0CtU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
