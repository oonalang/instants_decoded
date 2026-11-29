.class public final LX/0UN3;
.super LX/01zo;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public final A01(LX/02A4;I)LX/01yy;
    .locals 3

    if-nez p1, :cond_0

    sget-object v2, LX/01yx;->A00:LX/01yx;

    return-object v2

    :cond_0
    iget v0, p1, LX/02A4;->A02:I

    new-instance v2, LX/0CWx;

    invoke-direct {v2}, LX/01yy;-><init>()V

    iput v0, v2, LX/0CWx;->A00:I

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0CWx;->A01:LX/0ZHm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A4;
    .locals 1

    invoke-static {p1}, LX/0C7U;->A0Z(Lorg/json/JSONObject;)LX/02A4;

    move-result-object v0

    return-object v0
.end method
