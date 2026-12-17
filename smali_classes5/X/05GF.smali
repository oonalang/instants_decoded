.class public final enum LX/05GF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05GF;

.field public static final enum A03:LX/05GF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v13, LX/05GF;

    invoke-direct {v13, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/05GF;->A03:LX/05GF;

    const-string v2, "ABRA_USER"

    const/4 v1, 0x1

    new-instance v17, LX/05GF;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "AR_USER"

    const/4 v1, 0x2

    new-instance v16, LX/05GF;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_ADDITIONAL_PROFILE"

    const/4 v0, 0x3

    new-instance v15, LX/05GF;

    invoke-direct {v15, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_ADDITIONAL_PROFILE_WITH_BIZ_TOOLS"

    const/4 v0, 0x4

    new-instance v14, LX/05GF;

    invoke-direct {v14, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_PAGE"

    const/4 v0, 0x5

    new-instance v12, LX/05GF;

    invoke-direct {v12, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_USER"

    const/4 v0, 0x6

    new-instance v11, LX/05GF;

    invoke-direct {v11, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FRL_USER"

    const/4 v0, 0x7

    new-instance v10, LX/05GF;

    invoke-direct {v10, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IG_PROFESSIONAL"

    const/16 v0, 0x8

    new-instance v9, LX/05GF;

    invoke-direct {v9, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IG_USER"

    const/16 v0, 0x9

    new-instance v8, LX/05GF;

    invoke-direct {v8, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER_KID"

    const/16 v0, 0xa

    new-instance v7, LX/05GF;

    invoke-direct {v7, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META"

    const/16 v0, 0xb

    new-instance v6, LX/05GF;

    invoke-direct {v6, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREADS_USER"

    const/16 v0, 0xc

    new-instance v5, LX/05GF;

    invoke-direct {v5, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VR_PROFILE"

    const/16 v0, 0xd

    new-instance v4, LX/05GF;

    invoke-direct {v4, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WA_BUSINESS_PROFILE"

    const/16 v0, 0xe

    new-instance v3, LX/05GF;

    invoke-direct {v3, v1, v0, v1}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "WA_USER"

    const/16 v1, 0xf

    new-instance v0, LX/05GF;

    invoke-direct {v0, v2, v1, v2}, LX/05GF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v31}, [LX/05GF;

    move-result-object v0

    sput-object v0, LX/05GF;->A02:[LX/05GF;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05GF;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05GF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05GF;
    .locals 1

    const-class v0, LX/05GF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05GF;

    return-object v0
.end method

.method public static values()[LX/05GF;
    .locals 1

    sget-object v0, LX/05GF;->A02:[LX/05GF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05GF;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05GF;->A00:Ljava/lang/String;

    return-object v0
.end method
