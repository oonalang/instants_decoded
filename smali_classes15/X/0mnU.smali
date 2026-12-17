.class public final LX/0mnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ezn;


# static fields
.field public static final A00:LX/0mnU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mnU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mnU;->A00:LX/0mnU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CgM()Ljava/lang/String;
    .locals 1

    const-string v0, "base64_decoder"

    return-object v0
.end method

.method public final Flc(LX/0H3q;)Ljava/lang/Object;
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0H3q;->A0A:LX/1CA0;

    iget-object v13, v0, LX/0H3q;->A09:LX/1CA0;

    iget-object v12, v0, LX/0H3q;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v2, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string v1, "zstd"

    if-nez v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    const-string v2, "base64 decoding failed, plugin expects type \"String\" not \"ByteArray\""

    if-nez v1, :cond_0

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    instance-of v1, v14, LX/0H6b;

    if-eqz v1, :cond_4

    check-cast v14, LX/0H6b;

    iget-object v1, v14, LX/0H6b;->A00:Ljava/lang/String;

    invoke-static {v1, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v14, LX/0H6Z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0H6Z;->A00:[B

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    instance-of v1, v13, LX/0H6b;

    if-eqz v1, :cond_3

    check-cast v13, LX/0H6b;

    iget-object v1, v13, LX/0H6b;->A00:Ljava/lang/String;

    invoke-static {v1, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0H6Z;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0H6Z;->A00:[B

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v11, v0, LX/0H3q;->A06:Landroid/content/Context;

    iget-object v10, v0, LX/0H3q;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0H3q;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-boolean v9, v0, LX/0H3q;->A03:Z

    iget-boolean v8, v0, LX/0H3q;->A02:Z

    iget-object v7, v0, LX/0H3q;->A0E:Ljava/lang/String;

    iget-object v6, v0, LX/0H3q;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0H3q;->A0C:Ljava/lang/String;

    iget-boolean v4, v0, LX/0H3q;->A01:Z

    iget v3, v0, LX/0H3q;->A05:I

    iget v2, v0, LX/0H3q;->A04:I

    iget-object v1, v0, LX/0H3q;->A07:LX/0ccd;

    iget-object v0, v0, LX/0H3q;->A0B:Ljava/lang/Integer;

    invoke-static {v15, v11, v12, v10}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v15, LX/0H3q;

    move/from16 v31, v4

    move/from16 v28, v2

    move/from16 v29, v9

    move/from16 v30, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move/from16 v27, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v31}, LX/0H3q;-><init>(Landroid/content/Context;LX/0ccd;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1CA0;LX/1CA0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v15

    :cond_3
    instance-of v1, v13, LX/0H6Z;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v14, LX/0H6Z;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_0
.end method

.method public final GUw(LX/0H3q;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0H3q;->A09:LX/1CA0;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0H6b;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p1, LX/0H3q;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string v0, "zstd"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    if-nez v3, :cond_3

    return v5
.end method
