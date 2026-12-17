.class public final synthetic LX/0pyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ipj;

.field public final synthetic A01:LX/00Ds;


# direct methods
.method public synthetic constructor <init>(LX/0ipj;LX/00Ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pyC;->A00:LX/0ipj;

    iput-object p2, p0, LX/0pyC;->A01:LX/00Ds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pyC;->A00:LX/0ipj;

    iget-object v2, p0, LX/0pyC;->A01:LX/00Ds;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ipj;->A06:Z

    const-string v0, "Camera2CameraControl was updated with new options."

    new-instance v1, LX/0dNx;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ipj;->A02:LX/00Ds;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ipj;->A02:LX/00Ds;

    :cond_0
    iput-object v2, v3, LX/0ipj;->A02:LX/00Ds;

    iget-boolean v0, v3, LX/0ipj;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0ipj;->A00(LX/0ipj;)V

    :cond_1
    return-void
.end method
