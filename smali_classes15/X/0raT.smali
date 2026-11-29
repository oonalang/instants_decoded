.class public final LX/0raT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C2v;

.field public final synthetic A01:LX/0hmQ;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0C2v;LX/0hmQ;Z)V
    .locals 0

    iput-object p1, p0, LX/0raT;->A00:LX/0C2v;

    iput-boolean p3, p0, LX/0raT;->A02:Z

    iput-object p2, p0, LX/0raT;->A01:LX/0hmQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0raT;->A00:LX/0C2v;

    iget-boolean v1, p0, LX/0raT;->A02:Z

    iput-boolean v1, v0, LX/0C2v;->A02:Z

    iget-object v0, p0, LX/0raT;->A01:LX/0hmQ;

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/0hmQ;->A01:LX/05AZ;

    invoke-interface {v0, v1}, LX/05AZ;->notifyNetworkStateChange(Z)V

    return-void
.end method
