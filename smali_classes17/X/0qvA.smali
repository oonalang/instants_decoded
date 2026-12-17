.class public final LX/0qvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bpT;

.field public final synthetic A01:LX/0UIS;


# direct methods
.method public constructor <init>(LX/0bpT;LX/0UIS;)V
    .locals 0

    iput-object p2, p0, LX/0qvA;->A01:LX/0UIS;

    iput-object p1, p0, LX/0qvA;->A00:LX/0bpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qvA;->A01:LX/0UIS;

    iget-object v1, v2, LX/0UIS;->A01:LX/0bpT;

    iget-object v0, p0, LX/0qvA;->A00:LX/0bpT;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0UIS;->A0C(LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kOp;->A05(Z)V

    :cond_0
    return-void
.end method
