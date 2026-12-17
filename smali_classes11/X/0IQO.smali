.class public final LX/0IQO;
.super LX/0Xek;
.source ""


# static fields
.field public static final A00:LX/0IQO;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IQO;

    invoke-direct {v0}, LX/0IQO;-><init>()V

    sput-object v0, LX/0IQO;->A00:LX/0IQO;

    const-string v0, "EditKaiMessageMetadata"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0IQO;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IGEditKaiMessageMetadataMessagingPayload"

    invoke-direct {p0, v0}, LX/0Xek;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_full_amend_kai"

    return-object v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0Xek;->A02(LX/0Xek;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "thread_igid"

    const-string v0, "Amend message"

    invoke-static {v1, v0, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, p1}, LX/0Xek;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "kai_skipped_message"

    const-string v0, "is_read_by_kai"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "Invalid "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    const-string v0, "Wrong Amend typename"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
