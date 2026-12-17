.class public final LX/0Xen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaP;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xen;->A06:Ljava/lang/String;

    iput-wide p2, p0, LX/0Xen;->A00:J

    iput-object p4, p0, LX/0Xen;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0Xen;->A08:Ljava/util/List;

    iput-object v1, p0, LX/0Xen;->A03:Ljava/lang/Long;

    iput-boolean v0, p0, LX/0Xen;->A0A:Z

    iput-object v1, p0, LX/0Xen;->A01:Ljava/lang/Float;

    iput-boolean v0, p0, LX/0Xen;->A09:Z

    iput-object v1, p0, LX/0Xen;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/0Xen;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0Xen;->A02:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BLA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xen;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bb4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xen;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bwa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xen;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CP8()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0Xen;->A01:Ljava/lang/Float;

    return-object v0
.end method

.method public final CP9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Xen;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final CSa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xen;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final D2d()J
    .locals 2

    iget-wide v0, p0, LX/0Xen;->A00:J

    return-wide v0
.end method

.method public final DRV()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Xen;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final E4w()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xen;->A09:Z

    return v0
.end method

.method public final isSampled()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xen;->A0A:Z

    return v0
.end method
