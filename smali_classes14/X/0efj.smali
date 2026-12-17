.class public final LX/0efj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WzB;

.field public final synthetic A01:LX/0mHi;


# direct methods
.method public constructor <init>(LX/0WzB;LX/0mHi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0efj;->A01:LX/0mHi;

    iput-object p1, p0, LX/0efj;->A00:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "prepareRecorder error: Failed to post message"

    const v0, 0xa028

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v0, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0efj;->A00:LX/0WzB;

    invoke-virtual {v0}, LX/0WzB;->A04()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OM8;->A03(Ljava/util/Map;)V

    iget-object v0, p0, LX/0efj;->A01:LX/0mHi;

    invoke-interface {v0, v1}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method
