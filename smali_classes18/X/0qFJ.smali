.class public final LX/0qFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0o3D;


# direct methods
.method public constructor <init>(LX/0o3D;J)V
    .locals 0

    iput-object p1, p0, LX/0qFJ;->A01:LX/0o3D;

    iput-wide p2, p0, LX/0qFJ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0qFJ;->A01:LX/0o3D;

    iget-boolean v0, v1, LX/0o3D;->A08:Z

    if-nez v0, :cond_0

    iget-wide v4, v1, LX/0o3D;->A00:J

    iget-wide v2, p0, LX/0qFJ;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o3D;->A05:Z

    iget-object v1, v1, LX/0o3D;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
