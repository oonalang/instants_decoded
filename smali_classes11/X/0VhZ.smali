.class public final LX/0VhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RBu;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0RBu;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0VhZ;->A00:LX/0RBu;

    iput-object p2, p0, LX/0VhZ;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0VhZ;->A00:LX/0RBu;

    iget-object v1, v0, LX/0RBu;->A04:LX/0RBv;

    iget-object v0, p0, LX/0VhZ;->A01:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/0RBv;->ESi(Ljava/lang/Throwable;)V

    return-void
.end method
