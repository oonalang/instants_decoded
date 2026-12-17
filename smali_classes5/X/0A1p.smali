.class public final LX/0A1p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03q6;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/03q6;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0A1p;->A00:LX/03q6;

    iput-object p2, p0, LX/0A1p;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0A1p;->A00:LX/03q6;

    iget-object v0, v0, LX/03q6;->A06:LX/03QY;

    invoke-virtual {v0}, LX/03QY;->A3U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A1p;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
