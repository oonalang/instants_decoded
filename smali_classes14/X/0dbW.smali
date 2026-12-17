.class public final LX/0dbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HQ8;


# direct methods
.method public constructor <init>(LX/0HQ8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dbW;->A00:LX/0HQ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0dbW;->A00:LX/0HQ8;

    iget-object v3, v0, LX/0HQ8;->A02:LX/0ZiZ;

    if-eqz v3, :cond_0

    iget v2, v0, LX/0HQ8;->A01:I

    iget v1, v0, LX/0HQ8;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0ZiZ;->A02(III)V

    :cond_0
    return-void
.end method
