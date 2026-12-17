.class public final LX/0ZsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbz;


# instance fields
.field public final synthetic A00:LX/0gAn;


# direct methods
.method public constructor <init>(LX/0gAn;)V
    .locals 0

    iput-object p1, p0, LX/0ZsL;->A00:LX/0gAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleased()V
    .locals 2

    iget-object v0, p0, LX/0ZsL;->A00:LX/0gAn;

    iget-object v1, v0, LX/0gAn;->A01:LX/11zG;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    return-void
.end method
