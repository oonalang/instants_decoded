.class public final LX/0dML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Q6H;


# direct methods
.method public constructor <init>(LX/0Q6H;)V
    .locals 0

    iput-object p1, p0, LX/0dML;->A00:LX/0Q6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dML;->A00:LX/0Q6H;

    iget-object v0, v0, LX/0Q6H;->A05:LX/0Wzf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wzf;->A02()V

    :cond_0
    return-void
.end method
