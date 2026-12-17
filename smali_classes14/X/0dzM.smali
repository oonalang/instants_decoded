.class public final synthetic LX/0dzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UlT;


# direct methods
.method public synthetic constructor <init>(LX/0UlT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dzM;->A00:LX/0UlT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dzM;->A00:LX/0UlT;

    const-string v0, "The camera is not connected"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0TvK;

    invoke-direct {v0, v1, v3, v2}, LX/0TvK;-><init>(LX/0cq1;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0UlT;->A00(LX/0TvK;)V

    return-void
.end method
