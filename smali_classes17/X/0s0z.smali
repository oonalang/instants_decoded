.class public final LX/0s0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jHz;

.field public final synthetic A01:LX/0Vot;


# direct methods
.method public constructor <init>(LX/0jHz;LX/0Vot;)V
    .locals 0

    iput-object p2, p0, LX/0s0z;->A01:LX/0Vot;

    iput-object p1, p0, LX/0s0z;->A00:LX/0jHz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0s0z;->A01:LX/0Vot;

    iget-object v0, v1, LX/0Vot;->A08:LX/0jHz;

    iget-object v2, p0, LX/0s0z;->A00:LX/0jHz;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0j()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0jHz;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0jHz;->A02()V

    return-void
.end method
