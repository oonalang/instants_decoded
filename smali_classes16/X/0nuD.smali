.class public final LX/0nuD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pTj;

.field public final synthetic A01:LX/0o3D;


# direct methods
.method public constructor <init>(LX/0pTj;LX/0o3D;)V
    .locals 0

    iput-object p1, p0, LX/0nuD;->A00:LX/0pTj;

    iput-object p2, p0, LX/0nuD;->A01:LX/0o3D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nuD;->A00:LX/0pTj;

    iget-object v0, v0, LX/0pTj;->A03:LX/0o3D;

    iget-object v1, p0, LX/0nuD;->A01:LX/0o3D;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/0o3D;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0o3D;->A02:LX/0o3M;

    iget-boolean v0, v1, LX/0o3M;->A28:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o3M;->A20:Z

    :cond_0
    return-void
.end method
