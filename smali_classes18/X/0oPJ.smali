.class public final LX/0oPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yl;


# instance fields
.field public final synthetic A00:LX/0f9M;


# direct methods
.method public constructor <init>(LX/0f9M;)V
    .locals 0

    iput-object p1, p0, LX/0oPJ;->A00:LX/0f9M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0oPJ;->A00:LX/0f9M;

    iget-object v1, v2, LX/0f9M;->A01:Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/0f9M;->A03:LX/0nHT;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0f9M;->A05:LX/0pge;

    return-void
.end method
