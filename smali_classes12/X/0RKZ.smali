.class public final LX/0RKZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/07qf;

.field public final A04:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0RKZ;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0RKZ;->A02:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/0RKZ;->A00:I

    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RKZ;->A03:LX/07qf;

    iput-object v0, p0, LX/0RKZ;->A04:LX/07qh;

    return-void
.end method
