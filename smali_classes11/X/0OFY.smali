.class public abstract LX/0OFY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0OFY;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0HLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HLd;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0OFY;->A00:LX/0OFY;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Double;
    .locals 6

    instance-of v0, p0, LX/0HLh;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HLd;

    iget-wide v3, v0, LX/0HLd;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, LX/0HLh;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HLh;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HLd;

    iget-wide v3, v0, LX/0HLd;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
