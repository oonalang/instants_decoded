.class public final enum LX/0KZT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KZT;

.field public static final enum A03:LX/0KZT;

.field public static final enum A04:LX/0KZT;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0KZT;

    invoke-direct {v2, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0KZT;->A04:LX/0KZT;

    const-string v3, "IG_EDITS_DAILY_LIMIT_APPROACHING_TOAST"

    const/4 v1, 0x1

    new-instance v28, LX/0KZT;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "IG_EDITS_DAILY_LIMIT_REACHED_TOAST"

    const/4 v1, 0x2

    new-instance v27, LX/0KZT;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_FREE_FOR_LIMITED_TIME"

    const/4 v1, 0x3

    new-instance v26, LX/0KZT;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_NO_QUOTA_CLIENT_FALLBACK"

    const/4 v0, 0x4

    new-instance v5, LX/0KZT;

    invoke-direct {v5, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0KZT;->A03:LX/0KZT;

    const-string v3, "MOVIE_GEN_NO_QUOTA_LIMIT"

    const/4 v1, 0x5

    new-instance v25, LX/0KZT;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REACHED_LIMIT"

    const/4 v1, 0x6

    new-instance v24, LX/0KZT;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REACHED_LIMIT_INELIGIBLE"

    const/4 v1, 0x7

    new-instance v23, LX/0KZT;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REACHED_LIMIT_TOAST"

    const/16 v1, 0x8

    new-instance v22, LX/0KZT;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REACHED_LIMIT_WITHOUT_UPSELL"

    const/16 v1, 0x9

    new-instance v21, LX/0KZT;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REACHED_LIMIT_WITH_UPSELL"

    const/16 v1, 0xa

    new-instance v20, LX/0KZT;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REGENERATION_NO_QUOTA_LIMIT"

    const/16 v1, 0xb

    new-instance v19, LX/0KZT;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REGENERATION_REACHED_LIMIT_WITHOUT_UPSELL"

    const/16 v1, 0xc

    new-instance v18, LX/0KZT;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REGENERATION_REACHED_LIMIT_WITH_UPSELL"

    const/16 v1, 0xd

    new-instance v17, LX/0KZT;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "MOVIE_GEN_REGENERATION_REMAINING_LIMIT"

    const/16 v1, 0xe

    new-instance v16, LX/0KZT;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v3}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_REGENERATION_SUBSCRIBED_UNLIMITED"

    const/16 v0, 0xf

    new-instance v15, LX/0KZT;

    invoke-direct {v15, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_REMAINING_FREE_LIMIT"

    const/16 v0, 0x10

    new-instance v14, LX/0KZT;

    invoke-direct {v14, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_REMAINING_LIMIT"

    const/16 v0, 0x11

    new-instance v13, LX/0KZT;

    invoke-direct {v13, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_REMAINING_LIMIT_WITHOUT_UPSELL"

    const/16 v0, 0x12

    new-instance v12, LX/0KZT;

    invoke-direct {v12, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_REMAINING_LIMIT_WITH_UPSELL"

    const/16 v0, 0x13

    new-instance v11, LX/0KZT;

    invoke-direct {v11, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_REMAINING_PAID_LIMIT"

    const/16 v0, 0x14

    new-instance v10, LX/0KZT;

    invoke-direct {v10, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOVIE_GEN_SUBSCRIBED_UNLIMITED"

    const/16 v0, 0x15

    new-instance v9, LX/0KZT;

    invoke-direct {v9, v1, v0, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x16

    const-string v0, "MOVIE_GEN_SUBSCRIPTION_CONFIRMED"

    new-instance v8, LX/0KZT;

    invoke-direct {v8, v0, v1, v0}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x17

    const-string v0, "MOVIE_GEN_X_MOVIE_LEFT_BANNER"

    new-instance v7, LX/0KZT;

    invoke-direct {v7, v0, v1, v0}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x18

    const-string v0, "REASONING_REACHED_LIMIT"

    new-instance v6, LX/0KZT;

    invoke-direct {v6, v0, v1, v0}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x19

    const-string v0, "REASONING_REACHED_LIMIT_WITH_UPSELL"

    new-instance v4, LX/0KZT;

    invoke-direct {v4, v0, v1, v0}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1a

    const-string v1, "UGC_PERSONA_NY_DISCLAIMER"

    new-instance v0, LX/0KZT;

    invoke-direct {v0, v1, v3, v1}, LX/0KZT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v4

    move-object/from16 v53, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v5

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v27, v2

    filled-new-array/range {v27 .. v53}, [LX/0KZT;

    move-result-object v0

    sput-object v0, LX/0KZT;->A02:[LX/0KZT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KZT;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KZT;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KZT;
    .locals 1

    const-class v0, LX/0KZT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZT;

    return-object v0
.end method

.method public static values()[LX/0KZT;
    .locals 1

    sget-object v0, LX/0KZT;->A02:[LX/0KZT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KZT;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KZT;->A00:Ljava/lang/String;

    return-object v0
.end method
