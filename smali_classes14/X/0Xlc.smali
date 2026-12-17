.class public final synthetic LX/0Xlc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public final synthetic A00:Landroid/graphics/Point;

.field public final synthetic A01:LX/0mBX;

.field public final synthetic A02:LX/0VDR;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Point;LX/0mBX;LX/0VDR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Xlc;->A02:LX/0VDR;

    iput-object p1, p0, LX/0Xlc;->A00:Landroid/graphics/Point;

    iput-object p2, p0, LX/0Xlc;->A01:LX/0mBX;

    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 5

    iget-object v4, p0, LX/0Xlc;->A02:LX/0VDR;

    iget-object v3, p0, LX/0Xlc;->A00:Landroid/graphics/Point;

    iget-object v2, p0, LX/0Xlc;->A01:LX/0mBX;

    iput-boolean p1, v4, LX/0VDR;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0VDR;->A08:Z

    iget-boolean v0, v4, LX/0VDR;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0VDR;->A06:Z

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0VDR;->A02:LX/0mBX;

    invoke-static {v3, v0, v4, v1}, LX/0VDR;->A00(Landroid/graphics/Point;LX/0mBX;LX/0VDR;Ljava/lang/Integer;)V

    invoke-static {v3, v2, v4, v1}, LX/0VDR;->A00(Landroid/graphics/Point;LX/0mBX;LX/0VDR;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
