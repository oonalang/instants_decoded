.class public final LX/095t;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ova;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bu3()LX/0omn;
    .locals 2

    const-string v1, "friendship_status"

    const-class v0, LX/095s;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0omn;

    return-object v0
.end method

.method public final BuL()Ljava/lang/String;
    .locals 1

    const-string v0, "full_name"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9c()I
    .locals 1

    const-string v0, "interop_user_type"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final DY8()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x27

    const/16 v1, 0x8

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0Em1;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E4P()Z
    .locals 1

    const-string v0, "is_private"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
