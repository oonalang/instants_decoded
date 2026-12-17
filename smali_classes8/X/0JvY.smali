.class public final LX/0JvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0JvY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget v1, p0, LX/0JvY;->A00:I

    new-instance v0, LX/090L;

    invoke-direct {v0, p1, v1}, LX/090L;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
