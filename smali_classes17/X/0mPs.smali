.class public final synthetic LX/0mPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public final synthetic A00:Landroid/graphics/Point;

.field public final synthetic A01:LX/0yvN;

.field public final synthetic A02:LX/0jQL;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Point;LX/0yvN;LX/0jQL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mPs;->A02:LX/0jQL;

    iput-object p1, p0, LX/0mPs;->A00:Landroid/graphics/Point;

    iput-object p2, p0, LX/0mPs;->A01:LX/0yvN;

    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 5

    iget-object v4, p0, LX/0mPs;->A02:LX/0jQL;

    iget-object v3, p0, LX/0mPs;->A00:Landroid/graphics/Point;

    iget-object v2, p0, LX/0mPs;->A01:LX/0yvN;

    iput-boolean p1, v4, LX/0jQL;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0jQL;->A08:Z

    iget-boolean v0, v4, LX/0jQL;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0jQL;->A06:Z

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0jQL;->A02:LX/0yvN;

    invoke-static {v3, v0, v4, v1}, LX/0jQL;->A00(Landroid/graphics/Point;LX/0yvN;LX/0jQL;Ljava/lang/Integer;)V

    invoke-static {v3, v2, v4, v1}, LX/0jQL;->A00(Landroid/graphics/Point;LX/0yvN;LX/0jQL;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
