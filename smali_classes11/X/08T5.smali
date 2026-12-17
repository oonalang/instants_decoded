.class public final LX/08T5;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0obi;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final DNm()LX/0ofa;
    .locals 2

    const-string v1, "threads_by_folder"

    const-class v0, LX/08T3;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ofa;

    return-object v0
.end method
