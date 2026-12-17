.class public final LX/0exM;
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

    iput-object p1, p0, LX/0exM;->A00:LX/0miH;

    iput-object p2, p0, LX/0exM;->A01:LX/0HN6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0exM;->A01:LX/0HN6;

    iget-object v0, v0, LX/0HN6;->A03:LX/0mrj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v3

    iget-object v2, p0, LX/0exM;->A00:LX/0miH;

    invoke-interface {v0}, LX/0mrj;->B4F()LX/0WFn;

    move-result-object v0

    new-instance v1, LX/0ZiK;

    invoke-direct {v1, v2, v0}, LX/0ZiK;-><init>(LX/0miH;LX/0WFn;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_0
    return-void
.end method
