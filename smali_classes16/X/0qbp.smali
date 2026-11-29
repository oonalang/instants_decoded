.class public final LX/0qbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCm;


# instance fields
.field public A00:LX/0OLK;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public volatile A02:LX/1aCm;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1AUl;->A0K:LX/1aCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qbp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0OLK;

    invoke-direct {v0}, LX/0OLK;-><init>()V

    iput-object v0, p0, LX/0qbp;->A00:LX/0OLK;

    iput-object v1, p0, LX/0qbp;->A02:LX/1aCm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Dtt()I
    .locals 1

    iget-object v0, p0, LX/0qbp;->A02:LX/1aCm;

    invoke-interface {v0}, LX/1aCm;->Dtt()I

    move-result v0

    return v0
.end method

.method public final E5X()Z
    .locals 1

    iget-object v0, p0, LX/0qbp;->A02:LX/1aCm;

    invoke-interface {v0}, LX/1aCm;->E5X()Z

    move-result v0

    return v0
.end method

.method public final EFx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egx(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0qbp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/1AUl;->A0K:LX/1aCm;

    iput-object v0, p0, LX/0qbp;->A02:LX/1aCm;

    return-void
.end method

.method public final Gz1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qbp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/04vA;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qbp;->A02:LX/1aCm;

    invoke-interface {v0}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
