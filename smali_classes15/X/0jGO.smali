.class public final LX/0jGO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:LX/0P3q;

.field public static final A0B:LX/0tyn;


# instance fields
.field public A00:I

.field public A01:LX/1A7m;

.field public A02:LX/00MZ;

.field public A03:LX/00MZ;

.field public A04:LX/0cft;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "optional-module-barcode"

    const-string v0, "com.google.android.gms.vision.barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0953;->A1V([Ljava/lang/Object;)V

    new-instance v1, LX/0tyn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tyn;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jGO;->A0B:LX/0tyn;

    return-void
.end method

.method public static A00(Ljava/util/List;D)J
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0jGO;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0jGO;->A02:LX/00MZ;

    invoke-virtual {v1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0jGO;->A07:Ljava/lang/String;

    sget-object v0, LX/0gJz;->A01:LX/0gJz;

    invoke-virtual {v0, v1}, LX/0gJz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0G97;LX/0jGO;J)Z
    .locals 2

    iget-object v1, p1, LX/0jGO;->A08:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method


# virtual methods
.method public final A03(LX/0G97;LX/13cz;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0USz;->A01:LX/0USz;

    new-instance v1, LX/0pnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pnh;->A02:LX/0jGO;

    iput-object p2, v1, LX/0pnh;->A01:LX/13cz;

    iput-object p1, v1, LX/0pnh;->A00:LX/0G97;

    iput-object p3, v1, LX/0pnh;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0USz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
