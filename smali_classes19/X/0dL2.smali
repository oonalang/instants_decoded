.class public final enum LX/0dL2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0dL2;

.field public static final enum A04:LX/0dL2;

.field public static final enum A05:LX/0dL2;

.field public static final enum A06:LX/0dL2;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v1, "UNINITIALIZED"

    const/4 v0, 0x0

    new-instance v6, LX/0dL2;

    invoke-direct {v6, v2, v2, v1, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v6, LX/0dL2;->A06:LX/0dL2;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "TEST_ENVIRONMENT"

    const/4 v1, 0x1

    new-instance v24, LX/0dL2;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v3, v2, v1}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v2, "FB_SEARCH_AI_MODE"

    const/4 v1, 0x2

    new-instance v23, LX/0dL2;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v4, v2, v1}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v3, "FB_SEARCH_SERP"

    const/4 v2, 0x3

    new-instance v22, LX/0dL2;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v1, v3, v2}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v3, "BIZ_AI_CHAT"

    const/4 v2, 0x4

    new-instance v21, LX/0dL2;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v5, v3, v2}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v4, "META_AI_CHAT"

    const/4 v3, 0x5

    new-instance v20, LX/0dL2;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v5, v4, v3}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    const-string v4, "META_AI_MSGR_THREAD_VIEW"

    const/4 v3, 0x6

    new-instance v19, LX/0dL2;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v5, v4, v3}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v3, "META_AI_IGD_THREAD_VIEW"

    const/4 v0, 0x7

    new-instance v11, LX/0dL2;

    invoke-direct {v11, v2, v4, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v11, LX/0dL2;->A05:LX/0dL2;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v4, "META_AI_SUMMARY"

    const/16 v3, 0x8

    new-instance v18, LX/0dL2;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v5, v4, v3}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v4, "META_AI_ANSWER_SHEET"

    const/16 v3, 0x9

    new-instance v17, LX/0dL2;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v2, v4, v3}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    const-string v4, "META_AI_ARTIFACTS"

    const/16 v3, 0xa

    new-instance v16, LX/0dL2;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v5, v4, v3}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    const-string v3, "META_AI_SLV"

    const/16 v0, 0xb

    new-instance v13, LX/0dL2;

    invoke-direct {v13, v2, v4, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v15, LX/0009;->A04:Ljava/lang/Integer;

    const-string v3, "META_AI_BCN_THREAD_VIEW"

    const/16 v0, 0xc

    new-instance v12, LX/0dL2;

    invoke-direct {v12, v2, v15, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    const-string v3, "META_AI_WA_THREAD_VIEW"

    const/16 v0, 0xd

    new-instance v10, LX/0dL2;

    invoke-direct {v10, v2, v4, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    const-string v3, "META_AI_WA_VOICE"

    const/16 v0, 0xe

    new-instance v9, LX/0dL2;

    invoke-direct {v9, v2, v4, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, LX/0009;->A07:Ljava/lang/Integer;

    const-string v3, "META_AI_SIDE_BY_SIDE"

    const/16 v0, 0xf

    new-instance v8, LX/0dL2;

    invoke-direct {v8, v2, v4, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v3, "META_AI_BOTTOM_SHEET"

    const/16 v0, 0x10

    new-instance v5, LX/0dL2;

    invoke-direct {v5, v2, v7, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v14, LX/0009;->A08:Ljava/lang/Integer;

    const-string v3, "META_AI_MARKETPLACE"

    const/16 v0, 0x11

    new-instance v4, LX/0dL2;

    invoke-direct {v4, v2, v14, v3, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v2, "THREADS_BOTTOM_SHEET"

    const/16 v0, 0x12

    new-instance v14, LX/0dL2;

    invoke-direct {v14, v1, v7, v2, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v2, "THREADS_THREAD_VIEW"

    const/16 v0, 0x13

    new-instance v3, LX/0dL2;

    invoke-direct {v3, v1, v15, v2, v0}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v2, "AI_COACH_BOTTOM_SHEET"

    const/16 v1, 0x14

    new-instance v0, LX/0dL2;

    invoke-direct {v0, v7, v7, v2, v1}, LX/0dL2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v0, LX/0dL2;->A04:LX/0dL2;

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v14

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v11

    move-object/from16 v33, v18

    filled-new-array/range {v25 .. v45}, [LX/0dL2;

    move-result-object v0

    sput-object v0, LX/0dL2;->A03:[LX/0dL2;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0dL2;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0dL2;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0dL2;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dL2;
    .locals 1

    const-class v0, LX/0dL2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dL2;

    return-object v0
.end method

.method public static values()[LX/0dL2;
    .locals 1

    sget-object v0, LX/0dL2;->A03:[LX/0dL2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dL2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0dL2;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "UNINITIALIZED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "UNINITIALIZED"

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "TEST"

    goto :goto_1

    :pswitch_1
    const-string v0, "CHAT"

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x10a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    const-string v0, "FB_SEARCH_AI_MODE"

    goto :goto_1

    :pswitch_4
    const-string v0, "FB_SEARCH_RESULTS_PAGE"

    goto :goto_1

    :pswitch_5
    const-string v0, "BOTTOM_SHEET"

    goto :goto_1

    :pswitch_6
    const-string v0, "MSGR_THREAD_VIEW"

    goto :goto_1

    :pswitch_7
    const-string v0, "IGD_THREAD_VIEW"

    goto :goto_1

    :pswitch_8
    const-string/jumbo v0, "SUMMARY"

    goto :goto_1

    :pswitch_9
    const-string v0, "ARTIFACTS"

    goto :goto_1

    :pswitch_a
    const-string/jumbo v0, "SLV"

    goto :goto_1

    :pswitch_b
    const-string v0, "BCN_THREAD_VIEW"

    goto :goto_1

    :pswitch_c
    const-string/jumbo v0, "WA_THREAD_VIEW"

    goto :goto_1

    :pswitch_d
    const-string/jumbo v0, "WA_VOICE"

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x890

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_f
    const-string v0, "MARKETPLACE_BOTTOM_SHEET"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "AI_COACH"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "THREADS"

    goto :goto_0

    :cond_3
    const-string v0, "BIZ_AI"

    goto :goto_0

    :cond_4
    const-string v0, "META_AI"

    goto :goto_0

    :cond_5
    const-string v0, "FB_SEARCH"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "TEST"

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "null"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
