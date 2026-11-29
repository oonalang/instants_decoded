.class public final enum LX/0IIp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0IIp;

.field public static final enum A05:LX/0IIp;

.field public static final enum A06:LX/0IIp;

.field public static final enum A07:LX/0IIp;

.field public static final enum A08:LX/0IIp;

.field public static final enum A09:LX/0IIp;

.field public static final enum A0A:LX/0IIp;

.field public static final enum A0B:LX/0IIp;

.field public static final enum A0C:LX/0IIp;

.field public static final enum A0D:LX/0IIp;

.field public static final enum A0E:LX/0IIp;

.field public static final enum A0F:LX/0IIp;

.field public static final enum A0G:LX/0IIp;

.field public static final enum A0H:LX/0IIp;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 107

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v9

    const/16 v6, 0x20

    shl-long v2, v9, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v9, v4

    or-long/2addr v2, v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    shl-long v25, v7, v6

    and-long/2addr v7, v4

    or-long v25, v25, v7

    const/16 v55, 0xc

    new-instance v11, LX/0CCZ;

    move-wide/from16 v0, v25

    invoke-direct {v11, v2, v3, v0, v1}, LX/0CCZ;-><init>(JJ)V

    const/4 v15, 0x0

    filled-new-array {v11}, [LX/0CCZ;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v14

    const v16, 0x7f131625

    const-string v13, "NONE"

    new-instance v11, LX/0IIp;

    invoke-direct/range {v11 .. v16}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v11, LX/0IIp;->A0E:LX/0IIp;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v19

    shl-long v0, v19, v6

    or-long/2addr v0, v9

    const v2, 0x3ec7ae14    # 0.39f

    invoke-static {v2, v9, v10}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    const-wide/16 v61, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v16

    const v18, 0x7f131623

    const v36, 0x7f131623

    const-string v15, "EASE_IN"

    new-instance v13, LX/0IIp;

    invoke-direct/range {v13 .. v18}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v13, LX/0IIp;->A0B:LX/0IIp;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x3f1c28f6    # 0.61f

    invoke-static {v0, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v14

    const v16, 0x7f131624

    const v42, 0x7f131624

    const-string v13, "EASE_OUT"

    const/4 v15, 0x2

    new-instance v11, LX/0IIp;

    invoke-direct/range {v11 .. v16}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v11, LX/0IIp;->A0D:LX/0IIp;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, 0x3ebd70a4    # 0.37f

    invoke-static {v0, v9, v10}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    const v0, 0x3f2147ae    # 0.63f

    invoke-static {v0, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v14

    const v16, 0x7f131622

    const v48, 0x7f131622

    const-string v13, "EASE_IN_OUT"

    const/4 v15, 0x3

    new-instance v11, LX/0IIp;

    invoke-direct/range {v11 .. v16}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v11, LX/0IIp;->A0C:LX/0IIp;

    sget-object v32, LX/0009;->A15:Ljava/lang/Integer;

    const v0, 0x3de147ae    # 0.11f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v87

    shl-long v87, v87, v6

    or-long v11, v87, v9

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v2, v0, v9

    invoke-static {v11, v12, v2, v3}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v34

    const-string v33, "QUAD_EASE_IN"

    const/16 v35, 0x4

    new-instance v31, LX/0IIp;

    invoke-direct/range {v31 .. v36}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v31, LX/0IIp;->A0F:LX/0IIp;

    sget-object v38, LX/0009;->A1G:Ljava/lang/Integer;

    or-long/2addr v0, v7

    const v2, 0x3f63d70a    # 0.89f

    invoke-static {v2, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v40

    const-string v39, "QUAD_EASE_OUT"

    const/16 v41, 0x5

    new-instance v37, LX/0IIp;

    invoke-direct/range {v37 .. v42}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v37, LX/0IIp;->A0H:LX/0IIp;

    sget-object v44, LX/0009;->A1Q:Ljava/lang/Integer;

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v9, v10}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v46

    const-string v45, "QUAD_EASE_IN_OUT"

    const/16 v47, 0x6

    new-instance v43, LX/0IIp;

    invoke-direct/range {v43 .. v48}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v43, LX/0IIp;->A0G:LX/0IIp;

    sget-object v32, LX/0009;->A0Y:Ljava/lang/Integer;

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v9, v10}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    const v0, 0x3f2b851f    # 0.67f

    invoke-static {v0, v9, v10}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v34

    const-string v33, "CUBIC_EASE_IN"

    const/16 v35, 0x7

    new-instance v31, LX/0IIp;

    invoke-direct/range {v31 .. v36}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v31, LX/0IIp;->A08:LX/0IIp;

    sget-object v38, LX/0009;->A0j:Ljava/lang/Integer;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v0, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v101

    shl-long v101, v101, v6

    or-long v0, v101, v7

    invoke-static {v2, v3, v0, v1}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v40

    const-string v39, "CUBIC_EASE_OUT"

    const/16 v41, 0x8

    new-instance v37, LX/0IIp;

    invoke-direct/range {v37 .. v42}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v37, LX/0IIp;->A0A:LX/0IIp;

    sget-object v44, LX/0009;->A0u:Ljava/lang/Integer;

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0, v9, v10}, LX/0124;->A0K(FJ)J

    move-result-wide v2

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0IIp;->A00(JJ)LX/05op;

    move-result-object v46

    const-string v45, "CUBIC_EASE_IN_OUT"

    const/16 v47, 0x9

    new-instance v43, LX/0IIp;

    invoke-direct/range {v43 .. v48}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v43, LX/0IIp;->A09:LX/0IIp;

    sget-object v50, LX/0009;->A02:Ljava/lang/Integer;

    const v0, 0x3c03126f    # 0.008f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3c8b4396    # 0.017f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v15

    shl-long v57, v57, v6

    and-long/2addr v15, v4

    or-long v57, v57, v15

    const v0, 0x3ced9168    # 0.029f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3dd4fdf4    # 0.104f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3d54fdf4    # 0.052f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v73

    const v0, 0x3dcac083    # 0.099f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v70

    shl-long v63, v73, v6

    and-long v23, v70, v4

    or-long v63, v63, v23

    new-instance v29, LX/0CCZ;

    move-object/from16 v56, v29

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3db020c5    # 0.086f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v64

    const v0, 0x3dd2f1aa    # 0.103f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v64, v64, v6

    and-long/2addr v0, v4

    or-long v64, v64, v0

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v66

    const v0, 0x3ccccccd    # 0.025f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v66, v66, v6

    and-long/2addr v0, v4

    or-long v66, v66, v0

    const v0, 0x3b449ba6    # 0.003f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v17

    shl-long v70, v70, v6

    and-long v17, v17, v4

    or-long v70, v70, v17

    new-instance v30, LX/0CCZ;

    move-object/from16 v63, v30

    move-wide/from16 v68, v61

    invoke-direct/range {v63 .. v71}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3df1a9fc    # 0.118f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v89

    const v0, 0x3c449ba6    # 0.012f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v81

    shl-long v89, v89, v6

    and-long v0, v81, v4

    or-long v57, v89, v0

    const v0, 0x3e0624dd    # 0.131f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3e1eb852    # 0.155f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v65

    shl-long v59, v59, v6

    and-long v65, v65, v4

    or-long v59, v59, v65

    const v0, 0x3e24dd2f    # 0.161f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3e1ba5e3    # 0.152f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v63, v63, v6

    and-long/2addr v0, v4

    or-long v63, v63, v0

    new-instance v31, LX/0CCZ;

    move-object/from16 v56, v31

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3e49ba5e    # 0.197f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v95

    shl-long v95, v95, v6

    or-long v65, v65, v95

    const v0, 0x3e604189    # 0.219f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v67

    const v0, 0x3d03126f    # 0.032f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v67, v67, v6

    and-long/2addr v0, v4

    or-long v67, v67, v0

    const v2, 0x3e76c8b4    # 0.241f

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v71

    new-instance v32, LX/0CCZ;

    move-object/from16 v64, v32

    move-wide/from16 v69, v61

    invoke-direct/range {v64 .. v72}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3e839581    # 0.257f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    and-long v73, v73, v4

    or-long v73, v73, v0

    const v0, 0x3e820c4a    # 0.254f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v9

    const v0, 0x3e7df3b6    # 0.248f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v75

    shl-long v0, v9, v6

    and-long v75, v75, v4

    or-long v75, v75, v0

    const v0, 0x3e93f7cf    # 0.289f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v79

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v79, v79, v6

    and-long/2addr v0, v4

    or-long v79, v79, v0

    new-instance v33, LX/0CCZ;

    move-object/from16 v72, v33

    move-wide/from16 v77, v61

    invoke-direct/range {v72 .. v80}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3ea872b0    # 0.329f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    and-long/2addr v9, v4

    or-long v57, v9, v0

    const v0, 0x3eb126e9    # 0.346f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3cbc6a7f    # 0.023f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v21

    shl-long v59, v59, v6

    and-long v21, v21, v4

    or-long v59, v59, v21

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v27

    shl-long v63, v63, v6

    and-long v27, v27, v4

    or-long v63, v63, v27

    new-instance v34, LX/0CCZ;

    move-object/from16 v56, v34

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3ece5604    # 0.403f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const v0, 0x3d83126f    # 0.064f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v64

    shl-long/2addr v1, v6

    and-long v64, v64, v4

    or-long v64, v64, v1

    const v0, 0x3ead9168    # 0.339f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v66

    const v0, 0x3f6b020c    # 0.918f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v66, v66, v6

    and-long/2addr v0, v4

    or-long v66, v66, v0

    new-instance v35, LX/0CCZ;

    move-object/from16 v63, v35

    move-wide/from16 v68, v61

    move-wide/from16 v70, v25

    invoke-direct/range {v63 .. v71}, LX/0CCZ;-><init>(JJJJ)V

    filled-new-array/range {v29 .. v35}, [LX/0CCZ;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v52

    const-string v51, "BOUNCE_EASE_IN"

    const/16 v53, 0xa

    new-instance v49, LX/0IIp;

    move/from16 v54, v36

    invoke-direct/range {v49 .. v54}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v49, LX/0IIp;->A05:LX/0IIp;

    sget-object v38, LX/0009;->A03:Ljava/lang/Integer;

    const v0, 0x3f049ba6    # 0.518f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const v0, 0x3e0d4fdf    # 0.138f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    shl-long/2addr v1, v6

    and-long v57, v57, v4

    or-long v57, v57, v1

    const v0, 0x3f08b439    # 0.534f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3f14bc6a    # 0.581f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3f239581    # 0.639f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3f7f7cee    # 0.998f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v63, v63, v6

    and-long/2addr v0, v4

    or-long v63, v63, v0

    new-instance v29, LX/0CCZ;

    move-object/from16 v56, v29

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f2bc6a8    # 0.671f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3f5f7cee    # 0.873f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3f2d9168    # 0.678f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3f44dd2f    # 0.769f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3f353f7d    # 0.708f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3f404189    # 0.751f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v63, v63, v6

    and-long/2addr v0, v4

    or-long v63, v63, v0

    new-instance v30, LX/0CCZ;

    move-object/from16 v56, v30

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f3eb852    # 0.745f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3f41cac1    # 0.757f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3f620c4a    # 0.883f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3f7fbe77    # 0.999f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    shl-long v63, v63, v6

    and-long/2addr v7, v4

    or-long v63, v63, v7

    new-instance v31, LX/0CCZ;

    move-object/from16 v56, v31

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f4c49ba    # 0.798f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3f6353f8    # 0.888f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v70

    shl-long v57, v57, v6

    and-long v0, v70, v4

    or-long v57, v57, v0

    const v2, 0x3f5020c5    # 0.813f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v2, 0x3f553f7d    # 0.833f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v59, v59, v6

    and-long/2addr v2, v4

    or-long v59, v59, v2

    const v2, 0x3f56c8b4    # 0.839f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v2, 0x3f53b646    # 0.827f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v13

    shl-long v63, v63, v6

    and-long/2addr v13, v4

    or-long v63, v63, v13

    new-instance v32, LX/0CCZ;

    move-object/from16 v56, v32

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v2, 0x3f5df3b6    # 0.867f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v64

    const v2, 0x3f5374bc    # 0.826f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v64, v64, v6

    and-long/2addr v2, v4

    or-long v64, v64, v2

    const v2, 0x3f604189    # 0.876f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v66

    const v2, 0x3f6872b0    # 0.908f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v66, v66, v6

    and-long/2addr v2, v4

    or-long v66, v66, v2

    const v2, 0x3f7ef9db    # 0.996f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v70, v70, v6

    and-long/2addr v2, v4

    or-long v70, v70, v2

    new-instance v33, LX/0CCZ;

    move-object/from16 v63, v33

    invoke-direct/range {v63 .. v71}, LX/0CCZ;-><init>(JJJJ)V

    const v2, 0x3f676c8b    # 0.904f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v2, 0x3f73f7cf    # 0.953f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v57, v57, v6

    and-long/2addr v2, v4

    or-long v57, v57, v2

    const v2, 0x3f69fbe7    # 0.914f

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v59

    const v0, 0x3f7020c5    # 0.938f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3f63126f    # 0.887f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v63, v63, v6

    and-long/2addr v0, v4

    or-long v63, v63, v0

    new-instance v34, LX/0CCZ;

    move-object/from16 v56, v34

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f7a1cac    # 0.977f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v64

    const v0, 0x3f639581    # 0.889f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v64, v64, v6

    and-long/2addr v0, v4

    or-long v64, v64, v0

    const v0, 0x3f7db22d    # 0.991f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v66

    const v0, 0x3f77ced9    # 0.968f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v11

    shl-long v66, v66, v6

    and-long/2addr v11, v4

    or-long v66, v66, v11

    new-instance v35, LX/0CCZ;

    move-object/from16 v63, v35

    move-wide/from16 v70, v25

    invoke-direct/range {v63 .. v71}, LX/0CCZ;-><init>(JJJJ)V

    filled-new-array/range {v29 .. v35}, [LX/0CCZ;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v40

    const-string v39, "BOUNCE_EASE_OUT"

    const/16 v41, 0xb

    new-instance v37, LX/0IIp;

    invoke-direct/range {v37 .. v42}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v37, LX/0IIp;->A06:LX/0IIp;

    sget-object v52, LX/0009;->A04:Ljava/lang/Integer;

    const v2, 0x3ba3d70a    # 0.005f

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v79

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v81, v81, v6

    and-long/2addr v0, v4

    or-long v81, v81, v0

    const v2, 0x3d0b4396    # 0.034f

    move-wide/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v85

    new-instance v29, LX/0CCZ;

    move-object/from16 v78, v29

    move-wide/from16 v83, v61

    invoke-direct/range {v78 .. v86}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3dac0831    # 0.084f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v81

    const v0, 0x3d851eb8    # 0.065f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v81, v81, v6

    and-long/2addr v0, v4

    or-long v81, v81, v0

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v83

    const v0, 0x3c75c28f    # 0.015f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v83, v83, v6

    and-long/2addr v0, v4

    or-long v83, v83, v0

    or-long v87, v87, v27

    new-instance v30, LX/0CCZ;

    move-object/from16 v80, v30

    move-wide/from16 v85, v61

    invoke-direct/range {v80 .. v88}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v87

    const v0, 0x3c54fdf4    # 0.013f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v87, v87, v6

    and-long/2addr v0, v4

    or-long v87, v87, v0

    const v0, 0x3e333333    # 0.175f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    and-long/2addr v0, v4

    or-long v89, v89, v0

    const v0, 0x3e1a9fbe    # 0.151f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v93

    const v0, 0x3e2c0831    # 0.168f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v93, v93, v6

    and-long/2addr v0, v4

    or-long v93, v93, v0

    new-instance v31, LX/0CCZ;

    move-object/from16 v86, v31

    move-wide/from16 v91, v61

    invoke-direct/range {v86 .. v94}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3e439581    # 0.191f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v93

    const v0, 0x3e158106    # 0.146f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v93, v93, v6

    and-long/2addr v0, v4

    or-long v93, v93, v0

    or-long v95, v95, v21

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v99

    const v0, 0x3b83126f    # 0.004f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v99, v99, v6

    and-long/2addr v0, v4

    or-long v99, v99, v0

    new-instance v32, LX/0CCZ;

    move-object/from16 v92, v32

    move-wide/from16 v97, v61

    invoke-direct/range {v92 .. v100}, LX/0CCZ;-><init>(JJJJ)V

    const v2, 0x3e75c28f    # 0.24f

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v57

    const v0, 0x3e6b851f    # 0.23f

    invoke-static {v0, v9, v10}, LX/0124;->A0K(FJ)J

    move-result-wide v59

    const v0, 0x3e8ac083    # 0.271f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3e7ced91    # 0.247f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v63, v63, v6

    and-long/2addr v0, v4

    or-long v63, v63, v0

    new-instance v33, LX/0CCZ;

    move-object/from16 v56, v33

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3ea4dd2f    # 0.322f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3e4bc6a8    # 0.199f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3ea2d0e5    # 0.318f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    shl-long v59, v59, v6

    and-long v19, v19, v4

    or-long v59, v59, v19

    const v2, 0x3eb74bc7    # 0.358f

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v63

    new-instance v34, LX/0CCZ;

    move-object/from16 v56, v34

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3eca3d71    # 0.395f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3e449ba6    # 0.192f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3f09374c    # 0.536f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3f5126e9    # 0.817f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3f2353f8    # 0.638f

    invoke-static {v0, v7, v8}, LX/0124;->A0K(FJ)J

    move-result-wide v63

    new-instance v35, LX/0CCZ;

    move-object/from16 v56, v35

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f29fbe7    # 0.664f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v99

    const v0, 0x3f67ae14    # 0.905f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v99, v99, v6

    and-long/2addr v0, v4

    or-long v99, v99, v0

    const v0, 0x3f418937    # 0.756f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    and-long/2addr v0, v4

    or-long v101, v101, v0

    const v0, 0x3f374bc7    # 0.716f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v105

    const v0, 0x3f3f7cee    # 0.748f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v105, v105, v6

    and-long/2addr v0, v4

    or-long v105, v105, v0

    new-instance v36, LX/0CCZ;

    move-object/from16 v98, v36

    move-wide/from16 v103, v61

    invoke-direct/range {v98 .. v106}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f439581    # 0.764f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3f408312    # 0.752f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3f410625    # 0.754f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3f6d9168    # 0.928f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3f46e979    # 0.777f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    const v0, 0x3f7f3b64    # 0.997f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    shl-long v63, v63, v6

    and-long/2addr v7, v4

    or-long v63, v63, v7

    new-instance v37, LX/0CCZ;

    move-object/from16 v56, v37

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f4c0831    # 0.797f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3f6c49ba    # 0.923f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3f595810    # 0.849f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3f55c28f    # 0.835f

    invoke-static {v0, v13, v14}, LX/0124;->A0K(FJ)J

    move-result-wide v63

    new-instance v38, LX/0CCZ;

    move-object/from16 v56, v38

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f624dd3    # 0.884f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3f589375    # 0.846f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3f5eb852    # 0.87f

    invoke-static {v0, v11, v12}, LX/0124;->A0K(FJ)J

    move-result-wide v59

    const v0, 0x3f62d0e5    # 0.886f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v63, v2, v6

    or-long v63, v63, v7

    new-instance v39, LX/0CCZ;

    move-object/from16 v56, v39

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f69374c    # 0.911f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v57

    const v0, 0x3f72b021    # 0.948f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v57, v57, v6

    and-long/2addr v0, v4

    or-long v57, v57, v0

    const v0, 0x3f6624dd    # 0.899f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v59

    const v0, 0x3f641893    # 0.891f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v59, v59, v6

    and-long/2addr v0, v4

    or-long v59, v59, v0

    const v0, 0x3f6f9db2    # 0.936f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v63

    shl-long v63, v63, v6

    and-long/2addr v2, v4

    or-long v63, v63, v2

    new-instance v40, LX/0CCZ;

    move-object/from16 v56, v40

    invoke-direct/range {v56 .. v64}, LX/0CCZ;-><init>(JJJJ)V

    const v0, 0x3f79db23    # 0.976f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    const v0, 0x3f618937    # 0.881f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v7, v6

    and-long/2addr v0, v4

    or-long/2addr v7, v0

    const v0, 0x3f7d2f1b    # 0.989f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v9

    const v0, 0x3f7b22d1    # 0.981f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v9, v6

    and-long/2addr v0, v4

    or-long/2addr v9, v0

    new-instance v41, LX/0CCZ;

    move-object/from16 v6, v41

    move-wide/from16 v11, v61

    move-wide/from16 v13, v25

    invoke-direct/range {v6 .. v14}, LX/0CCZ;-><init>(JJJJ)V

    filled-new-array/range {v29 .. v41}, [LX/0CCZ;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v54

    const-string v53, "BOUNCE_IN_OUT"

    new-instance v12, LX/0IIp;

    move-object/from16 v51, v12

    move/from16 v56, v48

    invoke-direct/range {v51 .. v56}, LX/0IIp;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V

    sput-object v12, LX/0IIp;->A07:LX/0IIp;

    sget-object v0, LX/0IIp;->A0E:LX/0IIp;

    sget-object v1, LX/0IIp;->A0B:LX/0IIp;

    sget-object v2, LX/0IIp;->A0D:LX/0IIp;

    sget-object v3, LX/0IIp;->A0C:LX/0IIp;

    sget-object v4, LX/0IIp;->A0F:LX/0IIp;

    sget-object v5, LX/0IIp;->A0H:LX/0IIp;

    sget-object v6, LX/0IIp;->A0G:LX/0IIp;

    sget-object v7, LX/0IIp;->A08:LX/0IIp;

    sget-object v8, LX/0IIp;->A0A:LX/0IIp;

    sget-object v9, LX/0IIp;->A09:LX/0IIp;

    sget-object v10, LX/0IIp;->A05:LX/0IIp;

    sget-object v11, LX/0IIp;->A06:LX/0IIp;

    filled-new-array/range {v0 .. v12}, [LX/0IIp;

    move-result-object v0

    sput-object v0, LX/0IIp;->A04:[LX/0IIp;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IIp;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;LX/05op;II)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0IIp;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0IIp;->A02:LX/05op;

    iput p5, p0, LX/0IIp;->A00:I

    return-void
.end method

.method public static A00(JJ)LX/05op;
    .locals 1

    new-instance v0, LX/0CCZ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0CCZ;-><init>(JJ)V

    filled-new-array {v0}, [LX/0CCZ;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IIp;
    .locals 1

    const-class v0, LX/0IIp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IIp;

    return-object v0
.end method

.method public static values()[LX/0IIp;
    .locals 1

    sget-object v0, LX/0IIp;->A04:[LX/0IIp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IIp;

    return-object v0
.end method
