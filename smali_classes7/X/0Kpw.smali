.class public final LX/0Kpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uh5;

.field public final synthetic A01:LX/07xU;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Uh5;LX/07xU;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Kpw;->A01:LX/07xU;

    iput-object p3, p0, LX/0Kpw;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Kpw;->A03:Z

    iput-object p1, p0, LX/0Kpw;->A00:LX/0Uh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0Kpw;->A01:LX/07xU;

    iget-object v0, p0, LX/0Kpw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/07xU;->A02(LX/07xU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Kpw;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Kpw;->A00:LX/0Uh5;

    iput-object v0, v7, LX/07xU;->A07:LX/0Uh5;

    iget-object v9, v7, LX/0JaZ;->A04:LX/0Ezj;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/07xU;->A0G:Ljava/lang/String;

    iget-object v6, v7, LX/07xU;->A07:LX/0Uh5;

    if-eqz v6, :cond_1

    iget-object v5, v7, LX/07xU;->A03:Landroid/graphics/Rect;

    iget-boolean v4, v7, LX/07xU;->A0B:Z

    iget v3, v7, LX/07xU;->A00:I

    iget v1, v7, LX/07xU;->A02:I

    iget v0, v7, LX/07xU;->A01:I

    new-instance v2, LX/09Ej;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/09Ej;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/09Ej;->A04:Landroid/graphics/Rect;

    iput-boolean v4, v2, LX/09Ej;->A06:Z

    iput v3, v2, LX/09Ej;->A01:I

    iput v1, v2, LX/09Ej;->A03:I

    iput v0, v2, LX/09Ej;->A02:I

    iget v0, v6, LX/0Uh5;->A00:I

    iput v0, v2, LX/09Ej;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EpM;

    invoke-direct {v1, v2, v7}, LX/0EpM;-><init>(LX/09Ej;LX/07xU;)V

    iput-object v1, v7, LX/07xU;->A05:LX/0mBp;

    invoke-static {v9}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->ANn(LX/0mBp;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController"

    const-string v0, "The session\'s capture mode refused the preview frame listener"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "encoder.configure failed in startRecordingInternal()"

    const-string v1, "BoomerangCaptureController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0JaZ;->A0C(Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
