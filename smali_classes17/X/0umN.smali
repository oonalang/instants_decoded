.class public final LX/0umN;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0umN;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0omV;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0umN;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0umN;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0umN;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v1, p0, LX/0umN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0umN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0umN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0umN;->A01:I

    iget-object v1, p0, LX/0umN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0omV;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0umN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0umN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0umN;->A01:I

    iget-object v0, p0, LX/0umN;->A05:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0omV;->A01(LX/0omV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0umN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0umN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0umN;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
