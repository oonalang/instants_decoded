.class public final LX/0Emz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzo;


# instance fields
.field public final synthetic A00:LX/0FaG;


# direct methods
.method public constructor <init>(LX/0FaG;)V
    .locals 0

    iput-object p1, p0, LX/0Emz;->A00:LX/0FaG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bo2()LX/0msd;
    .locals 4

    iget-object v0, p0, LX/0Emz;->A00:LX/0FaG;

    iget-object v0, v0, LX/0FaG;->A08:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ezj;->Bo2()LX/0msd;

    move-result-object v3

    return-object v3

    :cond_0
    const-string v2, "CameraInitializationController"

    const/4 v3, 0x0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c00bb7

    invoke-virtual {v1, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    return-object v3
.end method
