.class public final LX/0bgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zq;


# instance fields
.field public final synthetic A00:LX/0Pz4;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Pz4;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0bgn;->A01:Z

    iput-object p1, p0, LX/0bgn;->A00:LX/0Pz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaV()V
    .locals 1

    iget-boolean v0, p0, LX/0bgn;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgn;->A00:LX/0Pz4;

    invoke-static {v0}, LX/0Pz4;->A00(LX/0Pz4;)V

    :cond_0
    return-void
.end method

.method public final FQq()V
    .locals 0

    return-void
.end method
