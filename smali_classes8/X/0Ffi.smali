.class public final LX/0Ffi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ffi;->$t:I

    iput-object p1, p0, LX/0Ffi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eaj()V
    .locals 2

    iget v0, p0, LX/0Ffi;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ffi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Eeu(LX/0R8E;)V
    .locals 2

    iget v0, p0, LX/0Ffi;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ffi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p1, LX/0R8E;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final EqC(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 2

    iget v0, p0, LX/0Ffi;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ffi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic FDG(F)V
    .locals 4

    iget v1, p0, LX/0Ffi;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0Ffi;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    sget-object v2, LX/0AXH;->A05:LX/0AXH;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ffi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method
