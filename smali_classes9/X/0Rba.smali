.class public final LX/0Rba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NiD;


# direct methods
.method public constructor <init>(LX/0NiD;)V
    .locals 0

    iput-object p1, p0, LX/0Rba;->A00:LX/0NiD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rba;->A00:LX/0NiD;

    sget-wide v0, LX/0NiD;->A0M:D

    iget-boolean v0, v3, LX/0NiD;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0NiD;->A06:LX/0DeZ;

    invoke-static {v2}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/0NiD;->FPs(LX/0DeZ;)V

    :cond_0
    return-void
.end method
