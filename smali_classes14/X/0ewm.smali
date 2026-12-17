.class public final LX/0ewm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miH;

.field public final synthetic A01:LX/0HN6;


# direct methods
.method public constructor <init>(LX/0miH;LX/0HN6;)V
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

    iput-object p1, p0, LX/0ewm;->A00:LX/0miH;

    iput-object p2, p0, LX/0ewm;->A01:LX/0HN6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ewm;->A01:LX/0HN6;

    iget-object v0, v0, LX/0HN6;->A03:LX/0mrj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ewm;->A00:LX/0miH;

    invoke-interface {v2, v1, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
