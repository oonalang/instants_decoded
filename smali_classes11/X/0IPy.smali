.class public final LX/0IPy;
.super LX/0Xek;
.source ""


# static fields
.field public static final A00:LX/0IPy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IPy;

    invoke-direct {v0}, LX/0IPy;-><init>()V

    sput-object v0, LX/0IPy;->A00:LX/0IPy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IGFullAmendTakedownMessagingPayload"

    invoke-direct {p0, v0}, LX/0Xek;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_full_amend_takedown"

    return-object v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Xek;->A02(LX/0Xek;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "thread_igid"

    const-string v2, "Amend message"

    invoke-static {v0, v2, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_noop"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "message"

    invoke-static {p1, v0}, LX/0Xek;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "igid"

    invoke-static {v0, v2, v1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid Takedown no-op state"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Wrong Takedown typename"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
