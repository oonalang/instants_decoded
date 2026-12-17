.class public final LX/0unk;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0unk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0unk;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/activation/HatchActivationQplLogger;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0unk;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0unk;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0unk;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0unk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0unk;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0unk;)V
    .locals 2

    iget v1, p0, LX/0unk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unk;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0unk;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0unk;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0unk;->A00(LX/0unk;)V

    iget-object v1, p0, LX/0unk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RrW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrW;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0unk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0unk;->A00(LX/0unk;)V

    iget-object v2, p0, LX/0unk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZwW;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, LX/0ZwW;->A00(LX/0ZwW;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0unk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0unk;->A00(LX/0unk;)V

    iget-object v1, p0, LX/0unk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01(LX/0b1A;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0unk;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0unk;->A00(LX/0unk;)V

    iget-object v1, p0, LX/0unk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0unk;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0unk;->A00(LX/0unk;)V

    iget-object v1, p0, LX/0unk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A00(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0unk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0unk;->A00(LX/0unk;)V

    iget-object v2, p0, LX/0unk;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
