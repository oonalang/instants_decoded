.class public final LX/0rcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHg;

.field public final synthetic A01:LX/10wr;


# direct methods
.method public constructor <init>(LX/0mHg;LX/10wr;)V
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

    iput-object p2, p0, LX/0rcD;->A01:LX/10wr;

    iput-object p1, p0, LX/0rcD;->A00:LX/0mHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "prepareRecorder error: Failed to post message"

    const v0, 0xa028

    new-instance v1, LX/0UdW;

    invoke-direct {v1, v0, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0rcD;->A00:LX/0mHg;

    invoke-virtual {v0}, LX/0mHg;->A05()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    iget-object v0, p0, LX/0rcD;->A01:LX/10wr;

    invoke-interface {v0, v1}, LX/10wr;->F31(LX/0aG5;)V

    return-void
.end method
