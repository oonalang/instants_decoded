.class public final LX/0auu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0edo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/045T;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, LX/0auu;->$t:I

    iput-object p2, p0, LX/0auu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0auu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLb(LX/0R4b;)V
    .locals 3

    iget v2, p0, LX/0auu;->$t:I

    iget-object v0, p0, LX/0auu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0auu;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    if-eqz v2, :cond_0

    const/16 v0, 0xa3

    :goto_0
    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    return-void

    :cond_0
    const/16 v0, 0x3d

    goto :goto_0
.end method
