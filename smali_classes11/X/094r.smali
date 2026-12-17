.class public final LX/094r;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0hJZ;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AST()LX/0hh9;
    .locals 2

    iget-object v1, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0S7O;

    invoke-direct {v0, v1}, LX/0S7O;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
