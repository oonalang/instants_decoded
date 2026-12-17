.class public final enum LX/08RM;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0loE;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/08RM;

.field public static final enum A05:LX/08RM;

.field public static final enum A06:LX/08RM;

.field public static final enum A07:LX/08RM;

.field public static final enum A08:LX/08RM;

.field public static final enum A09:LX/08RM;

.field public static final enum A0A:LX/08RM;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v3, 0x0

    const v7, 0x7f130e54

    const-string v4, "POINT_ONE"

    const/4 v6, 0x0

    const v5, 0x3dcccccd    # 0.1f

    new-instance v1, LX/08RM;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v7, 0x7f130e55

    const-string v4, "POINT_TWO"

    const/4 v6, 0x1

    const v5, 0x3e4ccccd    # 0.2f

    new-instance v2, LX/08RM;

    invoke-direct/range {v2 .. v7}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v0, 0x7f08115c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f130e56

    const-string v5, "POINT_THREE"

    const/4 v7, 0x2

    const v6, 0x3e99999a    # 0.3f

    new-instance v3, LX/08RM;

    invoke-direct/range {v3 .. v8}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    sput-object v3, LX/08RM;->A08:LX/08RM;

    const/4 v5, 0x0

    const v9, 0x7f130e57

    const-string v6, "POINT_FOUR"

    const/4 v8, 0x3

    const v7, 0x3ecccccd    # 0.4f

    new-instance v4, LX/08RM;

    invoke-direct/range {v4 .. v9}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v0, 0x7f081158

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v10, 0x7f130e58

    const-string v7, "POINT_FIVE"

    const/4 v9, 0x4

    const/high16 v8, 0x3f000000    # 0.5f

    new-instance v5, LX/08RM;

    invoke-direct/range {v5 .. v10}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    sput-object v5, LX/08RM;->A07:LX/08RM;

    const/4 v10, 0x0

    const v14, 0x7f130e59

    const-string v11, "POINT_SIX"

    const/4 v13, 0x5

    const v12, 0x3f19999a    # 0.6f

    new-instance v6, LX/08RM;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v14, 0x7f130e5a

    const-string v11, "POINT_SEVEN"

    const/4 v13, 0x6

    const v12, 0x3f333333    # 0.7f

    new-instance v7, LX/08RM;

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v14, 0x7f130e5b

    const-string v11, "POINT_EIGHT"

    const/4 v13, 0x7

    const v12, 0x3f4ccccd    # 0.8f

    new-instance v8, LX/08RM;

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v14, 0x7f130e5c

    const-string v11, "POINT_NINE"

    const/16 v13, 0x8

    const v12, 0x3f666666    # 0.9f

    new-instance v9, LX/08RM;

    invoke-direct/range {v9 .. v14}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v0, 0x7f081154

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v15, 0x7f130e4a

    const-string v12, "NORMAL"

    const/16 v14, 0x9

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v10, LX/08RM;

    invoke-direct/range {v10 .. v15}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    sput-object v10, LX/08RM;->A06:LX/08RM;

    const v0, 0x7f081155    # 1.80865E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v16, 0x7f130e4b

    const-string v13, "TWO"

    const/16 v15, 0xa

    const/high16 v14, 0x40000000    # 2.0f

    new-instance v11, LX/08RM;

    invoke-direct/range {v11 .. v16}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    sput-object v11, LX/08RM;->A0A:LX/08RM;

    const v0, 0x7f081156

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v17, 0x7f130e4c

    const-string v14, "THREE"

    const/16 v16, 0xb

    const/high16 v15, 0x40400000    # 3.0f

    new-instance v12, LX/08RM;

    invoke-direct/range {v12 .. v17}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    sput-object v12, LX/08RM;->A09:LX/08RM;

    const v0, 0x7f081157

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v18, 0x7f130e4d

    const-string v15, "FOUR"

    const/16 v17, 0xc

    const/high16 v16, 0x40800000    # 4.0f

    new-instance v13, LX/08RM;

    invoke-direct/range {v13 .. v18}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    sput-object v13, LX/08RM;->A05:LX/08RM;

    const/16 v20, 0x0

    const v24, 0x7f130e4e

    const-string v21, "FIVE"

    const/16 v23, 0xd

    const/high16 v22, 0x40a00000    # 5.0f

    new-instance v14, LX/08RM;

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v24}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v24, 0x7f130e4f

    const-string v21, "SIX"

    const/16 v23, 0xe

    const/high16 v22, 0x40c00000    # 6.0f

    new-instance v15, LX/08RM;

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v24}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v24, 0x7f130e50

    const-string v21, "SEVEN"

    const/16 v23, 0xf

    const/high16 v22, 0x40e00000    # 7.0f

    new-instance v16, LX/08RM;

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v24}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v24, 0x7f130e51

    const-string v21, "EIGHT"

    const/16 v23, 0x10

    const/high16 v22, 0x41000000    # 8.0f

    new-instance v17, LX/08RM;

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v24}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v24, 0x7f130e52

    const-string v21, "NINE"

    const/16 v23, 0x11

    const/high16 v22, 0x41100000    # 9.0f

    new-instance v18, LX/08RM;

    move-object/from16 v19, v18

    invoke-direct/range {v19 .. v24}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    const v24, 0x7f130e49

    const-string v21, "TEN"

    const/16 v23, 0x12

    const/high16 v22, 0x41200000    # 10.0f

    new-instance v19, LX/08RM;

    invoke-direct/range {v19 .. v24}, LX/08RM;-><init>(Ljava/lang/Integer;Ljava/lang/String;FII)V

    filled-new-array/range {v1 .. v19}, [LX/08RM;

    move-result-object v0

    sput-object v0, LX/08RM;->A04:[LX/08RM;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08RM;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;FII)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/08RM;->A00:F

    iput-object p1, p0, LX/08RM;->A02:Ljava/lang/Integer;

    iput p5, p0, LX/08RM;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08RM;
    .locals 1

    const-class v0, LX/08RM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08RM;

    return-object v0
.end method

.method public static values()[LX/08RM;
    .locals 1

    sget-object v0, LX/08RM;->A04:[LX/08RM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08RM;

    return-object v0
.end method
