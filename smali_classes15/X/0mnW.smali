.class public final LX/0mnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ezn;


# static fields
.field public static final A00:LX/0mnW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mnW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mnW;->A00:LX/0mnW;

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

    const-string v0, "byte_to_string"

    return-object v0
.end method

.method public final Flc(LX/0H3q;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0H3q;->A0A:LX/1CA0;

    instance-of v1, v2, LX/0H6b;

    if-eqz v1, :cond_0

    const-string v0, "Byte to String conversion attempted on String input, plugin should only run when data was decompressed or decrypted into a byte array"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v16

    return-object v16

    :cond_0
    instance-of v1, v2, LX/0H6Z;

    if-eqz v1, :cond_1

    check-cast v2, LX/0H6Z;

    iget-object v1, v2, LX/0H6Z;->A00:[B

    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    new-instance v14, LX/0H6b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0H6b;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v15, v0, LX/0H3q;->A06:Landroid/content/Context;

    iget-object v13, v0, LX/0H3q;->A09:LX/1CA0;

    iget-object v12, v0, LX/0H3q;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v11, v0, LX/0H3q;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/0H3q;->A00:Ljava/lang/Integer;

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

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v16, LX/0H3q;

    move/from16 v32, v4

    move/from16 v31, v8

    move/from16 v30, v9

    move/from16 v29, v2

    move/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v11

    move-object/from16 v23, v0

    move-object/from16 v22, v10

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, LX/0H3q;-><init>(Landroid/content/Context;LX/0ccd;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1CA0;LX/1CA0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v16

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final GUw(LX/0H3q;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0H3q;->A0A:LX/1CA0;

    instance-of v0, v1, LX/0H6b;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0H6Z;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0H3q;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0H3q;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
