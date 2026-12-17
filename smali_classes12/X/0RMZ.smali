.class public LX/0RMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MRD;

.field public A01:LX/0mpl;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public final A07:LX/0mpH;


# direct methods
.method public constructor <init>(LX/0mpH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMZ;->A07:LX/0mpH;

    invoke-interface {p1}, LX/0mpH;->BqS()LX/0mpl;

    move-result-object v0

    iput-object v0, p0, LX/0RMZ;->A01:LX/0mpl;

    invoke-interface {p1}, LX/0mpH;->C5M()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RMZ;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0mpH;->CKT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RMZ;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0mpH;->DFC()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RMZ;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0mpH;->DTo()LX/0MRD;

    move-result-object v0

    iput-object v0, p0, LX/0RMZ;->A00:LX/0MRD;

    invoke-interface {p1}, LX/0mpH;->DZT()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0RMZ;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0mpH;->DaE()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RMZ;->A06:Ljava/util/List;

    return-void
.end method
