.class public final enum LX/0bR2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0bR2;

.field public static final enum A05:LX/0bR2;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-string v3, "ard_weakens_activation"

    const-string v2, "WEAKENS_ACTIVATION"

    const/4 v1, 0x0

    const/4 v4, 0x1

    new-instance v29, LX/0bR2;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v4, v3}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_contradicts_identity"

    const-string v1, "CONTRADICTS_IDENTITY"

    const/4 v3, 0x2

    new-instance v28, LX/0bR2;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_unrepresentable_request"

    const-string v1, "UNREPRESENTABLE_REQUEST"

    const/4 v4, 0x3

    new-instance v27, LX/0bR2;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v4, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_success_without_asset"

    const-string v1, "SUCCESS_WITHOUT_ASSET"

    const/4 v3, 0x4

    new-instance v26, LX/0bR2;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_activation_hold_failed"

    const-string v1, "ACTIVATION_HOLD_FAILED"

    const/4 v4, 0x5

    new-instance v25, LX/0bR2;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v4, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_activation_read_back_failed"

    const-string v1, "ACTIVATION_READ_BACK_FAILED"

    const/4 v3, 0x6

    new-instance v24, LX/0bR2;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_activation_directory_refused"

    const-string v1, "ACTIVATION_DIRECTORY_REFUSED"

    const/4 v4, 0x7

    new-instance v23, LX/0bR2;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v4, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_activation_directory_unreadable"

    const-string v1, "ACTIVATION_DIRECTORY_UNREADABLE"

    const/16 v3, 0x8

    new-instance v22, LX/0bR2;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_activation_empty"

    const-string v1, "ACTIVATION_EMPTY"

    const/16 v4, 0x9

    new-instance v21, LX/0bR2;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v4, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_caller_hold_failed"

    const-string v1, "CALLER_HOLD_FAILED"

    const/16 v3, 0xa

    new-instance v20, LX/0bR2;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_empty_instance_identifier"

    const-string v1, "EMPTY_INSTANCE_IDENTIFIER"

    const/16 v4, 0xb

    new-instance v19, LX/0bR2;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v4, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_cache_unreadable"

    const-string v1, "CACHE_UNREADABLE"

    const/16 v3, 0xc

    new-instance v18, LX/0bR2;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_cache_miss"

    const-string v1, "CACHE_MISS"

    const/16 v4, 0xd

    new-instance v17, LX/0bR2;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v4, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "ard_cached_hold_failed"

    const-string v1, "CACHED_HOLD_FAILED"

    const/16 v3, 0xe

    new-instance v16, LX/0bR2;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_cached_read_back_failed"

    const-string v0, "CACHED_READ_BACK_FAILED"

    const/16 v2, 0xf

    new-instance v15, LX/0bR2;

    invoke-direct {v15, v0, v3, v2, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_cached_directory_refused"

    const-string v0, "CACHED_DIRECTORY_REFUSED"

    const/16 v11, 0x10

    new-instance v14, LX/0bR2;

    invoke-direct {v14, v0, v2, v11, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_cached_directory_unreadable"

    const-string v0, "CACHED_DIRECTORY_UNREADABLE"

    const/16 v2, 0x11

    new-instance v13, LX/0bR2;

    invoke-direct {v13, v0, v11, v2, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_cached_empty"

    const-string v0, "CACHED_EMPTY"

    const/16 v3, 0x12

    new-instance v12, LX/0bR2;

    invoke-direct {v12, v0, v2, v3, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_manifest_decode_refused"

    const-string v0, "MANIFEST_DECODE_REFUSED"

    const/16 v2, 0x13

    new-instance v10, LX/0bR2;

    invoke-direct {v10, v0, v3, v2, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_asset_member_missing"

    const-string v0, "ASSET_MEMBER_MISSING"

    const/16 v3, 0x14

    new-instance v9, LX/0bR2;

    invoke-direct {v9, v0, v2, v3, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_asset_member_unreadable"

    const-string v0, "ASSET_MEMBER_UNREADABLE"

    const/16 v2, 0x15

    new-instance v8, LX/0bR2;

    invoke-direct {v8, v0, v3, v2, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "ard_asset_hash_mismatch"

    const-string v0, "ASSET_HASH_MISMATCH"

    const/16 v3, 0x16

    new-instance v7, LX/0bR2;

    invoke-direct {v7, v0, v2, v3, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0bR2;->A05:LX/0bR2;

    const/16 v2, 0x17

    const-string v1, "ard_cache_eviction_rejected"

    const-string v0, "CACHE_EVICTION_REJECTED"

    new-instance v6, LX/0bR2;

    invoke-direct {v6, v0, v3, v2, v1}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v5, 0x18

    const-string v2, "ard_manifest_ambiguous"

    const-string v1, "MANIFEST_AMBIGUOUS"

    const/16 v0, 0x17

    new-instance v4, LX/0bR2;

    invoke-direct {v4, v1, v0, v5, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x19

    const-string v2, "ard_manifest_unreadable"

    const-string v1, "MANIFEST_UNREADABLE"

    new-instance v0, LX/0bR2;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0bR2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v4

    move-object/from16 v53, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    filled-new-array/range {v29 .. v53}, [LX/0bR2;

    move-result-object v0

    sput-object v0, LX/0bR2;->A04:[LX/0bR2;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v1

    sput-object v1, LX/0bR2;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v11, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bR2;

    iget v0, v0, LX/0bR2;->A01:I

    invoke-static {v1, v3, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    sput-object v3, LX/0bR2;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bR2;->A01:I

    iput-object p4, p0, LX/0bR2;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bR2;
    .locals 1

    const-class v0, LX/0bR2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bR2;

    return-object v0
.end method

.method public static values()[LX/0bR2;
    .locals 1

    sget-object v0, LX/0bR2;->A04:[LX/0bR2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bR2;

    return-object v0
.end method
