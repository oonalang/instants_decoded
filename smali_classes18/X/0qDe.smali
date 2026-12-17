.class public final LX/0qDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0g5l;

.field public final synthetic A01:LX/0mxq;


# direct methods
.method public constructor <init>(LX/0g5l;LX/0mxq;)V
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

    iput-object p1, p0, LX/0qDe;->A00:LX/0g5l;

    iput-object p2, p0, LX/0qDe;->A01:LX/0mxq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qDe;->A01:LX/0mxq;

    iget-object v1, p0, LX/0qDe;->A00:LX/0g5l;

    iget-object v0, v0, LX/0mxq;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
