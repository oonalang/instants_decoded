.class public final LX/0qfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ynb;


# direct methods
.method public constructor <init>(LX/0Ynb;)V
    .locals 0

    iput-object p1, p0, LX/0qfH;->A00:LX/0Ynb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qfH;->A00:LX/0Ynb;

    iget-object v0, v2, LX/0Ynb;->A05:LX/0BBX;

    iget-object v0, v0, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qfG;

    invoke-direct {v0, v2}, LX/0qfG;-><init>(LX/0Ynb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
