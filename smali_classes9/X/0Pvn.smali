.class public final LX/0Pvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udk;


# static fields
.field public static final A00:LX/0Pvn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pvn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pvn;->A00:LX/0Pvn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUe()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AUi(Ljava/lang/Integer;)J
    .locals 2

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public final AdV(LX/0Uig;Z)I
    .locals 1

    invoke-static {p1}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v0, v0, LX/0Ws1;->A0C:I

    return v0
.end method

.method public final Bd0()F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    return v0
.end method

.method public final EOH(Ljava/lang/Integer;)LX/0NbX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FhS(Ljava/lang/Integer;)LX/0BzA;
    .locals 4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    new-instance v1, LX/0BzA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BzA;->A00:J

    iput-wide v2, v1, LX/0BzA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
