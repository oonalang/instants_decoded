.class public final LX/099v;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0odg;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C4f()LX/0ogn;
    .locals 2

    const-string v1, "ig_school_metadata"

    const-class v0, LX/099s;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ogn;

    return-object v0
.end method
