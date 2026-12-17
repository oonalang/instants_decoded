.class public final LX/0ot0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0ot0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ot0;

    invoke-direct {v0}, LX/0ot0;-><init>()V

    sput-object v0, LX/0ot0;->A00:LX/0ot0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x5bde3893

    if-eq v3, v0, :cond_2

    const v0, -0x761143f

    if-eq v3, v0, :cond_1

    const v0, 0x571655e9

    if-eq v3, v0, :cond_0

    const v0, 0x65a84327

    if-ne v3, v0, :cond_3

    const/16 v0, 0x22

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "faceEffectId"

    :goto_1
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "effectPersistedMetadata"

    goto :goto_1

    :cond_1
    const-string v0, "capture_waterfall_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "captureWaterfallId"

    goto :goto_1

    :cond_2
    const-string v0, "camera_capture_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "cameraCaptureType"

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FeedCaptureMetadataJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "faceEffectId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v4

    :cond_6
    const-string v0, "effectPersistedMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v4

    :cond_8
    const-string v0, "cameraCaptureType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v4

    :cond_a
    const-string v0, "captureWaterfallId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v4, v1

    :cond_b
    new-instance v1, LX/043K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/043K;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/043K;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/043K;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/043K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const-string v0, "JSON string for FeedCaptureMetadata should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
