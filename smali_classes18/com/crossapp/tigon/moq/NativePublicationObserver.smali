.class public final Lcom/crossapp/tigon/moq/NativePublicationObserver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final observer:LX/0wvl;


# direct methods
.method public constructor <init>(LX/0wvl;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativePublicationObserver;->observer:LX/0wvl;

    return-void
.end method


# virtual methods
.method public final onBuffering()V
    .locals 2

    const-string v1, "onBuffering"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCancelled(JJJJJJ)V
    .locals 2

    new-instance v0, LX/0jwQ;

    invoke-direct {v0, p3, p4, p5, p6}, LX/0jwQ;-><init>(JJ)V

    const-string v1, "onCancelled"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDelivered(JJJJJJ)V
    .locals 2

    new-instance v0, LX/0jwQ;

    invoke-direct {v0, p3, p4, p5, p6}, LX/0jwQ;-><init>(JJ)V

    const-string v1, "onDelivered"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDropped(JJJ)V
    .locals 2

    const-string v1, "onDropped"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onEnded(ILcom/crossapp/tigon/moq/NativeMoqRequestError;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0cu2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cu2;

    iget v0, v0, LX/0cu2;->A00:I

    if-ne v0, p1, :cond_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->toPublic()LX/0EEv;

    :cond_2
    const-string v1, "onEnded"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPublishOk(JZIIIJJJ)V
    .locals 3

    invoke-static {p5}, LX/0gJq;->A00(I)LX/0cxy;

    sget-object v0, LX/0cwL;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwL;

    iget v0, v0, LX/0cwL;->A00:I

    if-ne v0, p6, :cond_0

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p7, v1

    if-eqz v0, :cond_2

    new-instance v0, LX/0jwQ;

    invoke-direct {v0, p7, p8, p9, p10}, LX/0jwQ;-><init>(JJ)V

    :cond_2
    const-string v1, "onPublishOk"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onRepublished(JJJJ)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p5, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0jwQ;

    invoke-direct {v0, p5, p6, p7, p8}, LX/0jwQ;-><init>(JJ)V

    :cond_0
    const-string v1, "onRepublished"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onWritable()V
    .locals 2

    const-string v1, "onWritable"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
