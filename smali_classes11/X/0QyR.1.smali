.class public final LX/0QyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bfo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QyR;->$t:I

    iput-object p1, p0, LX/0QyR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epy()V
    .locals 2

    iget v0, p0, LX/0QyR;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QyR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Eu7(LX/0KWC;)V
    .locals 2

    iget v0, p0, LX/0QyR;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QyR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p1, LX/0KWC;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final F5H(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 2

    iget v0, p0, LX/0QyR;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QyR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic FS3(F)V
    .locals 4

    iget v1, p0, LX/0QyR;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0QyR;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    sget-object v2, LX/0IG1;->A05:LX/0IG1;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/00WQ;->A0Y(LX/0IG1;D)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QyR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method
