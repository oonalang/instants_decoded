.class public final LX/0dwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JQX;


# direct methods
.method public constructor <init>(LX/0JQX;)V
    .locals 0

    iput-object p1, p0, LX/0dwN;->A00:LX/0JQX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dwN;->A00:LX/0JQX;

    iget-object v0, v0, LX/0JQX;->A02:LX/0aDb;

    if-nez v0, :cond_0

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->GBS()V

    return-void
.end method
