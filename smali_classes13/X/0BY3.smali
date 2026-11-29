.class public final LX/0BY3;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rNo;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final D5r()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "ranges"

    const-class v0, LX/0BXg;

    invoke-virtual {p0, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DbL()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
