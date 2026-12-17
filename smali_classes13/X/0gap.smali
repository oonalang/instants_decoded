.class public final LX/0gap;
.super LX/0BUF;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BUF<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0aCI;


# direct methods
.method public constructor <init>(LX/0aCI;)V
    .locals 1

    iput-object p1, p0, LX/0gap;->A01:LX/0aCI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0aCI;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget v0, p1, LX/0aCI;->A00:I

    iput v0, p0, LX/0gap;->A00:I

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget v0, p0, LX/0gap;->A00:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0gap;->A01:LX/0aCI;

    invoke-static {v0, p1}, LX/0aCI;->A00(LX/0aCI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
