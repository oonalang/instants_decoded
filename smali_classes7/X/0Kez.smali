.class public final LX/0Kez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/09Kk;


# direct methods
.method public constructor <init>(LX/09Kk;F)V
    .locals 0

    iput-object p1, p0, LX/0Kez;->A01:LX/09Kk;

    iput p2, p0, LX/0Kez;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kez;->A01:LX/09Kk;

    iget-object v2, v0, LX/09Kk;->A01:LX/0DeZ;

    iget v0, p0, LX/0Kez;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    return-void
.end method
