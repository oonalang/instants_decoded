.class public final LX/095p;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0okA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BkC()LX/0ocl;
    .locals 2

    const-string v1, "entity"

    const-class v0, LX/095o;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ocl;

    return-object v0
.end method

.method public final CX1()I
    .locals 1

    const-string v0, "offset"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getLength()I
    .locals 1

    const-string v0, "length"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
