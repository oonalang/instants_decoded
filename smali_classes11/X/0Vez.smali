.class public final LX/0Vez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AmM;


# direct methods
.method public constructor <init>(LX/0AmM;)V
    .locals 0

    iput-object p1, p0, LX/0Vez;->A00:LX/0AmM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vez;->A00:LX/0AmM;

    iget-object v1, v0, LX/0AmM;->A01:LX/0DsQ;

    iget-object v0, v1, LX/0DsQ;->A00:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0DsQ;->A00:LX/0Sc7;

    return-void
.end method
