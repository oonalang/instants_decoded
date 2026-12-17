.class public final LX/0fxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0moL;

.field public final synthetic A01:LX/0UQy;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0moL;LX/0UQy;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0fxN;->A00:LX/0moL;

    iput-object p3, p0, LX/0fxN;->A02:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0fxN;->A01:LX/0UQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fxN;->A00:LX/0moL;

    const-string v3, "Failed to capture using PhotoOutput"

    iget-object v2, p0, LX/0fxN;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0OM8;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0OM8;

    iget v1, v0, LX/0OM8;->A01:I

    :goto_0
    new-instance v0, LX/0HR7;

    invoke-direct {v0, v1, v3, v2}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, LX/0mMm;->Eb4(LX/0OM8;)V

    return-void

    :cond_0
    const/16 v1, 0x2710

    goto :goto_0
.end method
