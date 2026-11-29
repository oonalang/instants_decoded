.class public final LX/0pYK;
.super LX/0EGI;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0EGI<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0oDl;


# direct methods
.method public constructor <init>(LX/0oDl;)V
    .locals 1

    iput-object p1, p0, LX/0pYK;->A01:LX/0oDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oDl;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget v0, p1, LX/0oDl;->A00:I

    iput v0, p0, LX/0pYK;->A00:I

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget v0, p0, LX/0pYK;->A00:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pYK;->A01:LX/0oDl;

    invoke-static {v0, p1}, LX/0oDl;->A00(LX/0oDl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
