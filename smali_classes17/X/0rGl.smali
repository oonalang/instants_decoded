.class public final LX/0rGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nF0;

.field public final synthetic A01:LX/0nF0;


# direct methods
.method public constructor <init>(LX/0nF0;LX/0nF0;)V
    .locals 0

    iput-object p1, p0, LX/0rGl;->A01:LX/0nF0;

    iput-object p2, p0, LX/0rGl;->A00:LX/0nF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0rGl;->A00:LX/0nF0;

    invoke-static {v0}, LX/0nF0;->A00(LX/0nF0;)LX/06ep;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rGl;->A01:LX/0nF0;

    invoke-static {v0, v1}, LX/0nF0;->A03(LX/0nF0;Ljava/lang/Throwable;)V

    return-void
.end method
