.class public final enum LX/0dkb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dkb;

.field public static final enum A02:LX/0dkb;

.field public static final enum A03:LX/0dkb;

.field public static final enum A04:LX/0dkb;

.field public static final enum A05:LX/0dkb;

.field public static final enum A06:LX/0dkb;

.field public static final enum A07:LX/0dkb;

.field public static final enum A08:LX/0dkb;

.field public static final enum A09:LX/0dkb;

.field public static final enum A0A:LX/0dkb;

.field public static final enum A0B:LX/0dkb;

.field public static final enum A0C:LX/0dkb;

.field public static final enum A0D:LX/0dkb;

.field public static final enum A0E:LX/0dkb;

.field public static final enum A0F:LX/0dkb;

.field public static final enum A0G:LX/0dkb;

.field public static final enum A0H:LX/0dkb;

.field public static final enum A0I:LX/0dkb;

.field public static final enum A0J:LX/0dkb;

.field public static final enum A0K:LX/0dkb;

.field public static final enum A0L:LX/0dkb;

.field public static final enum A0M:LX/0dkb;

.field public static final enum A0N:LX/0dkb;

.field public static final enum A0O:LX/0dkb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const/4 v3, 0x0

    const-string v2, "BicubicComputeShader"

    const-string v1, "BICUBICCOMPUTESHADER"

    new-instance v26, LX/0dkb;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0dkb;->A02:LX/0dkb;

    const/4 v3, 0x1

    const-string v2, "BicubicCPU"

    const-string v1, "BICUBICCPU"

    new-instance v25, LX/0dkb;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0dkb;->A03:LX/0dkb;

    const/4 v3, 0x2

    const-string v2, "BicubicOpenGL"

    const-string v1, "BICUBICOPENGL"

    new-instance v24, LX/0dkb;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0dkb;->A04:LX/0dkb;

    const/4 v3, 0x3

    const-string v2, "CPUPrimes"

    const-string v1, "CPUPRIMES"

    new-instance v23, LX/0dkb;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0dkb;->A05:LX/0dkb;

    const-string v2, "CPUSHA256"

    const/4 v1, 0x4

    new-instance v22, LX/0dkb;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0dkb;->A06:LX/0dkb;

    const/4 v3, 0x5

    const-string v2, "FileLargeLinearRead"

    const-string v1, "FILELARGELINEARREAD"

    new-instance v21, LX/0dkb;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0dkb;->A07:LX/0dkb;

    const/4 v3, 0x6

    const-string v2, "FileLargeLinearWrite"

    const-string v1, "FILELARGELINEARWRITE"

    new-instance v20, LX/0dkb;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0dkb;->A08:LX/0dkb;

    const/4 v3, 0x7

    const-string v2, "FileLargeRandomRead"

    const-string v1, "FILELARGERANDOMREAD"

    new-instance v19, LX/0dkb;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0dkb;->A09:LX/0dkb;

    const/16 v3, 0x8

    const-string v2, "FileLargeRandomWrite"

    const-string v1, "FILELARGERANDOMWRITE"

    new-instance v18, LX/0dkb;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0dkb;->A0A:LX/0dkb;

    const/16 v3, 0x9

    const-string v2, "FileSmallLinearRead"

    const-string v1, "FILESMALLLINEARREAD"

    new-instance v17, LX/0dkb;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0dkb;->A0B:LX/0dkb;

    const/16 v2, 0xa

    const-string v1, "FileSmallLinearWrite"

    const-string v0, "FILESMALLLINEARWRITE"

    new-instance v14, LX/0dkb;

    invoke-direct {v14, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0dkb;->A0C:LX/0dkb;

    const/16 v2, 0xb

    const-string v1, "FileSmallRandomRead"

    const-string v0, "FILESMALLRANDOMREAD"

    new-instance v13, LX/0dkb;

    invoke-direct {v13, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0dkb;->A0D:LX/0dkb;

    const/16 v2, 0xc

    const-string v1, "FileSmallRandomWrite"

    const-string v0, "FILESMALLRANDOMWRITE"

    new-instance v12, LX/0dkb;

    invoke-direct {v12, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0dkb;->A0E:LX/0dkb;

    const/16 v2, 0xd

    const-string v1, "ImageShaderOpenGL"

    const-string v0, "IMAGESHADEROPENGL"

    new-instance v11, LX/0dkb;

    invoke-direct {v11, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0dkb;->A0F:LX/0dkb;

    const/16 v2, 0xe

    const-string v1, "MemoryLargeLinearRead"

    const-string v0, "MEMORYLARGELINEARREAD"

    new-instance v10, LX/0dkb;

    invoke-direct {v10, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0dkb;->A0G:LX/0dkb;

    const/16 v2, 0xf

    const-string v1, "MemoryLargeLinearWrite"

    const-string v0, "MEMORYLARGELINEARWRITE"

    new-instance v9, LX/0dkb;

    invoke-direct {v9, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0dkb;->A0H:LX/0dkb;

    const/16 v2, 0x10

    const-string v1, "MemoryLargeRandomRead"

    const-string v0, "MEMORYLARGERANDOMREAD"

    new-instance v8, LX/0dkb;

    invoke-direct {v8, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0dkb;->A0I:LX/0dkb;

    const/16 v2, 0x11

    const-string v1, "MemoryLargeRandomWrite"

    const-string v0, "MEMORYLARGERANDOMWRITE"

    new-instance v7, LX/0dkb;

    invoke-direct {v7, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0dkb;->A0J:LX/0dkb;

    const/16 v2, 0x12

    const-string v1, "MemorySmallLinearRead"

    const-string v0, "MEMORYSMALLLINEARREAD"

    new-instance v6, LX/0dkb;

    invoke-direct {v6, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0dkb;->A0K:LX/0dkb;

    const/16 v2, 0x13

    const-string v1, "MemorySmallLinearWrite"

    const-string v0, "MEMORYSMALLLINEARWRITE"

    new-instance v5, LX/0dkb;

    invoke-direct {v5, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dkb;->A0L:LX/0dkb;

    const/16 v2, 0x14

    const-string v1, "MemorySmallRandomRead"

    const-string v0, "MEMORYSMALLRANDOMREAD"

    new-instance v4, LX/0dkb;

    invoke-direct {v4, v0, v2, v1}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0dkb;->A0M:LX/0dkb;

    const/16 v0, 0x15

    const-string v2, "MemorySmallRandomWrite"

    const-string v1, "MEMORYSMALLRANDOMWRITE"

    new-instance v3, LX/0dkb;

    invoke-direct {v3, v1, v0, v2}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dkb;->A0N:LX/0dkb;

    const/16 v1, 0x16

    const-string/jumbo v16, "TrianglesOpenGL"

    const-string/jumbo v0, "TRIANGLESOPENGL"

    new-instance v15, LX/0dkb;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, LX/0dkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0dkb;->A0O:LX/0dkb;

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v15

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    filled-new-array/range {v26 .. v48}, [LX/0dkb;

    move-result-object v0

    sput-object v0, LX/0dkb;->A01:[LX/0dkb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dkb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dkb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dkb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dkb;

    return-object v0
.end method

.method public static values()[LX/0dkb;
    .locals 1

    sget-object v0, LX/0dkb;->A01:[LX/0dkb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dkb;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dkb;->A00:Ljava/lang/String;

    return-object v0
.end method
