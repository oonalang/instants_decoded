.class public final LX/095I;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0hhB;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BBZ()Z
    .locals 1

    const-string v0, "blocking"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Brq()Z
    .locals 1

    const-string v0, "following"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Clg()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DjT()Z
    .locals 1

    const-string v0, "blocking"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dju()Z
    .locals 1

    const-string v0, "following"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkQ()Z
    .locals 1

    const-string v0, "is_verified"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E9P()Z
    .locals 1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
