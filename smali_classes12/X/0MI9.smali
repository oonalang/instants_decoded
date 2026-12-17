.class public final enum LX/0MI9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0MI9;

.field public static final enum A05:LX/0MI9;

.field public static final enum A06:LX/0MI9;

.field public static final enum A07:LX/0MI9;

.field public static final enum A08:LX/0MI9;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const v0, 0x7f0812bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x0

    const-string v3, "EXPANDED_FIRST_PAGE"

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0MI9;

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/0MI9;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v1, LX/0MI9;->A06:LX/0MI9;

    const v0, 0x7f080afb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "EXPANDED_NOT_FIRST_PAGE"

    new-instance v6, LX/0MI9;

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0MI9;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v6, LX/0MI9;->A07:LX/0MI9;

    const-string v13, "ANCHORED"

    const/4 v14, 0x2

    new-instance v11, LX/0MI9;

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0MI9;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v11, LX/0MI9;->A05:LX/0MI9;

    const-string v15, "NONE"

    const/16 v16, 0x3

    new-instance v13, LX/0MI9;

    move-object v14, v12

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0MI9;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v13, LX/0MI9;->A08:LX/0MI9;

    filled-new-array {v1, v6, v11, v13}, [LX/0MI9;

    move-result-object v0

    sput-object v0, LX/0MI9;->A04:[LX/0MI9;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MI9;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0MI9;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0MI9;->A02:Z

    iput-boolean p5, p0, LX/0MI9;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MI9;
    .locals 1

    const-class v0, LX/0MI9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MI9;

    return-object v0
.end method

.method public static values()[LX/0MI9;
    .locals 1

    sget-object v0, LX/0MI9;->A04:[LX/0MI9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MI9;

    return-object v0
.end method
