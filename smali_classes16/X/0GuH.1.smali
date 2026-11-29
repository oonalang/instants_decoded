.class public final LX/0GuH;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rMf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ASp()LX/0rdD;
    .locals 2

    iget-object v1, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0GxF;

    invoke-direct {v0, v1}, LX/0GxF;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
