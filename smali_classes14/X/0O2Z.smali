.class public final enum LX/0O2Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0O2Z;

.field public static final enum A08:LX/0O2Z;

.field public static final enum A09:LX/0O2Z;

.field public static final enum A0A:LX/0O2Z;


# instance fields
.field public final A00:D

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/high16 v5, 0x40800000    # 4.0f

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-string v1, "BASE"

    const/4 v6, 0x0

    const-string v2, "base"

    const/4 v10, 0x1

    const/4 v13, 0x0

    new-instance v0, LX/0O2Z;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/0O2Z;-><init>(Ljava/lang/String;Ljava/lang/String;DFIIZZ)V

    sput-object v0, LX/0O2Z;->A09:LX/0O2Z;

    const/high16 v9, 0x41700000    # 15.0f

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    const-string v5, "STICKER"

    const-string v6, "sticker"

    const v11, 0x1e8480

    new-instance v4, LX/0O2Z;

    move v12, v10

    invoke-direct/range {v4 .. v13}, LX/0O2Z;-><init>(Ljava/lang/String;Ljava/lang/String;DFIIZZ)V

    sput-object v4, LX/0O2Z;->A0A:LX/0O2Z;

    const-string v13, "ALPHA"

    const/16 v18, 0x2

    const-string v14, "alpha"

    new-instance v12, LX/0O2Z;

    move-wide v15, v7

    move/from16 v17, v9

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v12 .. v21}, LX/0O2Z;-><init>(Ljava/lang/String;Ljava/lang/String;DFIIZZ)V

    sput-object v12, LX/0O2Z;->A08:LX/0O2Z;

    filled-new-array {v0, v4, v12}, [LX/0O2Z;

    move-result-object v0

    sput-object v0, LX/0O2Z;->A07:[LX/0O2Z;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O2Z;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DFIIZZ)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0O2Z;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0O2Z;->A05:Z

    iput-boolean p9, p0, LX/0O2Z;->A04:Z

    iput p7, p0, LX/0O2Z;->A02:I

    iput p5, p0, LX/0O2Z;->A01:F

    iput-wide p3, p0, LX/0O2Z;->A00:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O2Z;
    .locals 1

    const-class v0, LX/0O2Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O2Z;

    return-object v0
.end method

.method public static values()[LX/0O2Z;
    .locals 1

    sget-object v0, LX/0O2Z;->A07:[LX/0O2Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O2Z;

    return-object v0
.end method
