.class public final LX/0uaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0uaN;->A01:I

    iput p2, p0, LX/0uaN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    iget v2, p0, LX/0uaN;->A01:I

    iget v1, p0, LX/0uaN;->A00:I

    new-instance v0, LX/0Sl3;

    invoke-direct {v0, p1, v2, v1}, LX/0Sl3;-><init>(Ljava/lang/Runnable;II)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
