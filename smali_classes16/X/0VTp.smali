.class public final LX/0VTp;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VTp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VTp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VTp;->A00:LX/0VTp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    const/16 v0, 0xe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BHP()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BjM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Bjt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Z(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZZ()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x39

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZZ()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_2
    const/16 v0, 0x3a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "original_media_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "original_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DCD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DCc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0a(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DLJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaVCRTappableData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p1

    check-cast v10, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object/from16 v17, v9

    move-object v5, v9

    move-object/from16 v16, v9

    move-object v4, v9

    move-object v3, v9

    :goto_0
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const/16 v0, 0x39

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x3b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "original_media_id"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "MediaVCRTappableData"

    if-eq v15, v2, :cond_1

    invoke-static {v10}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v10}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "text_color"

    invoke-static {v10, v0, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    invoke-static {v10, v9, v14, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    invoke-static {v10, v1, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    invoke-static {v10, v11, v2, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "original_media_code"

    move-object/from16 v0, v17

    invoke-static {v10, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v1, "end_time_ms"

    move-object/from16 v0, v18

    invoke-static {v10, v0, v1, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    goto :goto_1

    :sswitch_6
    const-string v1, "end_background_color"

    move-object/from16 v0, v19

    invoke-static {v10, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_7
    const-string/jumbo v1, "start_background_color"

    move-object/from16 v0, v16

    invoke-static {v10, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_8
    invoke-static {v10, v12, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_9
    invoke-static {v10, v8, v13, v2}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "start_time_ms"

    invoke-static {v10, v4, v0, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-eqz v8, :cond_4

    if-eqz v7, :cond_3

    if-eqz v6, :cond_2

    if-eqz v5, :cond_6

    new-instance v20, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v18

    invoke-direct/range {v20 .. v31}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v20

    :cond_2
    invoke-static {v12, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v13, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v11, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7a12741a -> :sswitch_1
        -0x7573ddd7 -> :sswitch_2
        -0x6cbe95fc -> :sswitch_3
        -0x37738b6a -> :sswitch_4
        -0x213ccb0c -> :sswitch_5
        -0xc83e80a -> :sswitch_6
        -0x7e184b1 -> :sswitch_7
        0x18114ebb -> :sswitch_8
        0x396bff99 -> :sswitch_9
        0x41f7f97b -> :sswitch_a
    .end sparse-switch
.end method
