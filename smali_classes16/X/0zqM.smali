.class public final LX/0zqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fCS;

.field public final synthetic A01:LX/0gdV;

.field public final synthetic A02:LX/0oOA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p6, p0, LX/0zqM;->A05:Z

    iput-boolean p7, p0, LX/0zqM;->A06:Z

    iput-object p3, p0, LX/0zqM;->A02:LX/0oOA;

    iput-object p1, p0, LX/0zqM;->A00:LX/0fCS;

    iput-object p4, p0, LX/0zqM;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0zqM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0zqM;->A01:LX/0gdV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, LX/0zqM;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zqM;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0zqM;->A02:LX/0oOA;

    iget-object v0, p0, LX/0zqM;->A00:LX/0fCS;

    iget-object v1, v0, LX/0fCS;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0zqM;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0oOA;->A05(LX/0oOA;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00bf4

    const-string v0, "AnimatedImageInfra"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Exception while extracting audio data from file"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0zqM;->A02:LX/0oOA;

    iget-object v3, p0, LX/0zqM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0zqM;->A01:LX/0gdV;

    iget-object v1, p0, LX/0zqM;->A00:LX/0fCS;

    new-instance v0, LX/0zdN;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0zdN;-><init>(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
