.class public final LX/0mlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10pz;

.field public final synthetic A02:LX/0E2T;

.field public final synthetic A03:LX/0nYg;

.field public final synthetic A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

.field public final synthetic A05:LX/0iDF;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/10pz;LX/0E2T;LX/0nYg;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0iDF;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0mlk;->A02:LX/0E2T;

    iput-object p7, p0, LX/0mlk;->A06:Ljava/io/File;

    iput-object p5, p0, LX/0mlk;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iput-object p8, p0, LX/0mlk;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0mlk;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0mlk;->A05:LX/0iDF;

    iput-object p1, p0, LX/0mlk;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0mlk;->A03:LX/0nYg;

    iput-object p2, p0, LX/0mlk;->A01:LX/10pz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mlk;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0mlk;->A03:LX/0nYg;

    iget-object v2, p0, LX/0mlk;->A01:LX/10pz;

    iget-object v1, p0, LX/0mlk;->A05:LX/0iDF;

    new-instance v0, LX/0rcm;

    invoke-direct {v0, v2, v3, v1, p1}, LX/0rcm;-><init>(LX/10pz;LX/0nYg;LX/0iDF;Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/0cdJ;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0mlk;->A02:LX/0E2T;

    iget-object v3, p0, LX/0mlk;->A06:Ljava/io/File;

    iget-object v1, p0, LX/0mlk;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v4, p0, LX/0mlk;->A08:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v5, p0, LX/0mlk;->A07:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v2, p0, LX/0mlk;->A05:LX/0iDF;

    invoke-virtual/range {v0 .. v5}, LX/0E2T;->A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0iDF;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
