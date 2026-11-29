.class public final enum LX/0bNc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Landroid/util/SparseArray;

.field public static final synthetic A02:[LX/0bNc;

.field public static final enum A03:LX/0bNc;

.field public static final enum A04:LX/0bNc;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 66

    const-string v1, "UNKNOWN_MOBILE_SUBTYPE"

    const/4 v0, 0x0

    new-instance v13, LX/0bNc;

    invoke-direct {v13, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0bNc;->A04:LX/0bNc;

    const-string v2, "GPRS"

    const/4 v1, 0x1

    new-instance v44, LX/0bNc;

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const-string v2, "EDGE"

    const/4 v1, 0x2

    new-instance v43, LX/0bNc;

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const-string v2, "UMTS"

    const/4 v1, 0x3

    new-instance v42, LX/0bNc;

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const-string v2, "CDMA"

    const/4 v1, 0x4

    new-instance v41, LX/0bNc;

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const-string v2, "EVDO_0"

    const/4 v1, 0x5

    new-instance v40, LX/0bNc;

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const-string v2, "EVDO_A"

    const/4 v1, 0x6

    new-instance v39, LX/0bNc;

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const-string v2, "RTT"

    const/16 v38, 0x6

    const/4 v1, 0x7

    new-instance v37, LX/0bNc;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v36, 0x7

    const-string v2, "HSDPA"

    const/16 v35, 0x5

    const/16 v1, 0x8

    new-instance v34, LX/0bNc;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v33, 0x8

    const-string v1, "HSUPA"

    const/16 v32, 0x4

    const/16 v0, 0x9

    new-instance v12, LX/0bNc;

    invoke-direct {v12, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v31, 0x9

    const-string v1, "HSPA"

    const/16 v30, 0x3

    const/16 v0, 0xa

    new-instance v11, LX/0bNc;

    invoke-direct {v11, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v29, 0xa

    const-string v1, "IDEN"

    const/16 v28, 0x2

    const/16 v0, 0xb

    new-instance v10, LX/0bNc;

    invoke-direct {v10, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v27, 0xb

    const-string v1, "EVDO_B"

    const/16 v26, 0x1

    const/16 v0, 0xc

    new-instance v9, LX/0bNc;

    invoke-direct {v9, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v25, 0xc

    const-string v1, "LTE"

    const/16 v24, 0x0

    const/16 v0, 0xd

    new-instance v8, LX/0bNc;

    invoke-direct {v8, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v23, 0xd

    const-string v1, "EHRPD"

    const/16 v0, 0xe

    new-instance v7, LX/0bNc;

    invoke-direct {v7, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v22, 0xe

    const-string v1, "HSPAP"

    const/16 v0, 0xf

    new-instance v6, LX/0bNc;

    invoke-direct {v6, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v21, 0xf

    const-string v1, "GSM"

    const/16 v0, 0x10

    new-instance v5, LX/0bNc;

    invoke-direct {v5, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0x10

    const-string v1, "TD_SCDMA"

    const/16 v0, 0x11

    new-instance v4, LX/0bNc;

    invoke-direct {v4, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v19, 0x11

    const-string v1, "IWLAN"

    const/16 v0, 0x12

    new-instance v3, LX/0bNc;

    invoke-direct {v3, v1, v0, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v18, 0x12

    const-string v0, "LTE_CA"

    const/16 v1, 0x13

    new-instance v2, LX/0bNc;

    invoke-direct {v2, v0, v1, v1}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    const/16 v17, 0x13

    const/16 v16, 0x64

    const-string v1, "COMBINED"

    const/16 v0, 0x14

    new-instance v15, LX/0bNc;

    move-object v14, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v14, v1, v0}, LX/0bNc;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0bNc;->A03:LX/0bNc;

    move-object/from16 v45, v13

    move-object/from16 v46, v44

    move-object/from16 v47, v43

    move-object/from16 v48, v42

    move-object/from16 v49, v41

    move-object/from16 v50, v40

    move-object/from16 v51, v39

    move-object/from16 v52, v37

    move-object/from16 v53, v34

    move-object/from16 v54, v12

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v6

    move-object/from16 v61, v5

    move-object/from16 v62, v4

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-object/from16 v65, v15

    filled-new-array/range {v45 .. v65}, [LX/0bNc;

    move-result-object v0

    sput-object v0, LX/0bNc;->A02:[LX/0bNc;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sput-object v1, LX/0bNc;->A01:Landroid/util/SparseArray;

    move/from16 v0, v24

    invoke-virtual {v1, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v26

    move-object/from16 v0, v44

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v28

    move-object/from16 v0, v43

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v30

    move-object/from16 v0, v42

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v32

    move-object/from16 v0, v41

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v35

    move-object/from16 v0, v40

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v38

    move-object/from16 v0, v39

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v36

    move-object/from16 v0, v37

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v13, v33

    move-object/from16 v0, v34

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v31

    invoke-virtual {v1, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v29

    invoke-virtual {v1, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v27

    invoke-virtual {v1, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v25

    invoke-virtual {v1, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v23

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v22

    invoke-virtual {v1, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v20

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v19

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v18

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bNc;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bNc;
    .locals 1

    const-class v0, LX/0bNc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bNc;

    return-object v0
.end method

.method public static values()[LX/0bNc;
    .locals 1

    sget-object v0, LX/0bNc;->A02:[LX/0bNc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bNc;

    return-object v0
.end method
