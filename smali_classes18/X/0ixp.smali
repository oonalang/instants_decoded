.class public abstract LX/0ixp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/camera2/params/InputConfiguration;

.field public A02:LX/0xbe;

.field public A03:LX/0dfe;

.field public final A04:LX/0mJR;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0ixp;->A08:Ljava/util/Set;

    new-instance v0, LX/0mJR;

    invoke-direct {v0}, LX/0mJR;-><init>()V

    iput-object v0, p0, LX/0ixp;->A04:LX/0mJR;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ixp;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ixp;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ixp;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0ixp;->A00:I

    return-void
.end method
