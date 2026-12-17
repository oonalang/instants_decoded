.class public final LX/0Xdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xdk;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xdk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xdk;->A00:LX/0Xdk;

    sget-object v0, LX/0L9i;->A0I:LX/0L9i;

    sput-object v0, LX/0Xdk;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 5

    invoke-static {p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "IGDeleteThreadMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0paW;->ASl()LX/0ohl;

    move-result-object v0

    const-string v1, "Failed to decode schematized MICore GQL payload: "

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ohl;->DN1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0ohl;->CX0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0ohl;->Bam()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/0EFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EFa;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0EFa;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EFa;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v1, v4}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGDeleteThreadMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_thread_delete"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xdk;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89001a17bcL

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b89001b421cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v1, "Thread delete"

    invoke-static {v0, v1, p1}, LX/0RlI;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "deletion_watermark_ms"

    invoke-static {v0, v1, p1}, LX/0RlI;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
