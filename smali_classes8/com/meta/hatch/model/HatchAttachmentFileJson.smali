.class public final Lcom/meta/hatch/model/HatchAttachmentFileJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/HatchAttachmentFileJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

.field public A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlinx/serialization/json/JsonElement;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFileJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->Companion:Lcom/meta/hatch/model/HatchAttachmentFileJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    iput-boolean v0, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Z

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Lkotlinx/serialization/json/JsonElement;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/HatchAttachmentFile;
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_13

    iget-object v0, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v12, v12}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    iget-object v0, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v14, v9

    :cond_2
    iget-object v11, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    move-object v11, v9

    :cond_4
    iget-boolean v3, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Z

    iget-object v0, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentVariantsJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v15, v9

    :cond_6
    iget-object v1, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/String;

    const-string v0, "avatar_dance_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v10, Lcom/meta/hatch/model/HatchAttachmentKind;->A05:Lcom/meta/hatch/model/HatchAttachmentKind;

    :goto_0
    iget-object v1, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    if-eqz v1, :cond_f

    iget-object v8, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v6, v9

    :cond_8
    iget-object v5, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A05:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v5, v9

    :cond_a
    iget-object v4, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v4, v9

    :cond_c
    iget-object v2, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v2, v9

    :cond_e
    iget-wide v0, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A00:J

    new-instance v9, Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/meta/hatch/model/HatchAttachmentAudio;->A03:Ljava/lang/String;

    iput-object v6, v9, Lcom/meta/hatch/model/HatchAttachmentAudio;->A02:Ljava/lang/String;

    iput-object v5, v9, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    iput-object v4, v9, Lcom/meta/hatch/model/HatchAttachmentAudio;->A01:Ljava/lang/String;

    iput-object v2, v9, Lcom/meta/hatch/model/HatchAttachmentAudio;->A04:Ljava/lang/String;

    iput-wide v0, v9, Lcom/meta/hatch/model/HatchAttachmentAudio;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iget-object v2, v7, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    const/4 v0, 0x2

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v2, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0vaU;

    invoke-direct {v2, v1, v0}, LX/0vaU;-><init>(LX/06cz;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Msq;

    invoke-direct {v0, v1}, LX/0Msq;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_11

    :cond_10
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_12
    move-object v10, v9

    goto :goto_0

    :cond_13
    return-object v9
.end method
