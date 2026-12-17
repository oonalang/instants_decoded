.class public final LX/0JnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eyj;


# direct methods
.method public constructor <init>(LX/0Eyj;)V
    .locals 0

    iput-object p1, p0, LX/0JnZ;->A00:LX/0Eyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JnZ;->A00:LX/0Eyj;

    const-string v0, "dispatch_not_observed_before_deadline"

    invoke-virtual {v1, v0}, LX/0Eyj;->A03(Ljava/lang/String;)V

    return-void
.end method
