.class public final LX/0HSC;
.super LX/01zq;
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

.method public final A01(LX/02A6;I)LX/01za;
    .locals 3

    if-nez p1, :cond_0

    sget-object v2, LX/01zA;->A00:LX/01zA;

    return-object v2

    :cond_0
    iget v0, p1, LX/02A6;->A02:I

    new-instance v2, LX/0H9f;

    invoke-direct {v2}, LX/01za;-><init>()V

    iput v0, v2, LX/0H9f;->A00:I

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0H9f;->A01:LX/0pge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A6;
    .locals 1

    invoke-static {p1}, LX/0996;->A09(Lorg/json/JSONObject;)LX/02A6;

    move-result-object v0

    return-object v0
.end method
