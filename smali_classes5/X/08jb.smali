.class public final LX/08jb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# static fields
.field public static final A00:LX/08jb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08jb;

    invoke-direct {v0}, LX/08jb;-><init>()V

    sput-object v0, LX/08jb;->A00:LX/08jb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/05Nx;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/05Nx;

    iget-object v0, v0, LX/05Nx;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ej;

    invoke-virtual {v4}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06Ej;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v4, LX/06Ej;->A00:Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MinimalGraphQLError"

    const-string v0, "Failed to get code from GraphQL error"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/06Ej;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0Iwu;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0SAI;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method
