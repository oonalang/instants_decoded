.class public abstract LX/0iDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/camera2/params/InputConfiguration;

.field public A02:LX/0yZm;

.field public A03:LX/0aQB;

.field public final A04:LX/0mGv;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0iDp;->A08:Ljava/util/Set;

    new-instance v0, LX/0mGv;

    invoke-direct {v0}, LX/0mGv;-><init>()V

    iput-object v0, p0, LX/0iDp;->A04:LX/0mGv;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iDp;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iDp;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iDp;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0iDp;->A00:I

    return-void
.end method
