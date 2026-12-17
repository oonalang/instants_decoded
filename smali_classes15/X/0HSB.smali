.class public final LX/0HSB;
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

    const/16 v0, 0xb

    return v0
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A6;
    .locals 2

    const-string v0, "timeoutInMillis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/02A6;

    invoke-direct {v0}, LX/02A6;-><init>()V

    iput v1, v0, LX/02A6;->A00:I

    iput p2, v0, LX/02A6;->A02:I

    return-object v0
.end method
