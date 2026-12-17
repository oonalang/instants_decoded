.class public final LX/0UFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0QWU;

.field public A02:LX/0QWU;

.field public A03:LX/0QWU;

.field public A04:LX/0QWU;

.field public A05:LX/0QWU;

.field public A06:LX/0QWU;

.field public final A07:LX/0Xvo;

.field public final A08:LX/0Xvo;

.field public final A09:LX/0Xvo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    iput-object v0, p0, LX/0UFZ;->A06:LX/0QWU;

    iput-object v0, p0, LX/0UFZ;->A01:LX/0QWU;

    iput-object v0, p0, LX/0UFZ;->A05:LX/0QWU;

    iput-object v0, p0, LX/0UFZ;->A03:LX/0QWU;

    iput-object v0, p0, LX/0UFZ;->A04:LX/0QWU;

    iput-object v0, p0, LX/0UFZ;->A02:LX/0QWU;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0UFZ;->A00:F

    new-instance v0, LX/0Xvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UFZ;->A08:LX/0Xvo;

    new-instance v0, LX/0Xvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UFZ;->A09:LX/0Xvo;

    new-instance v0, LX/0Xvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UFZ;->A07:LX/0Xvo;

    return-void
.end method
