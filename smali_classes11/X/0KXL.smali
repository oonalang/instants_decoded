.class public final enum LX/0KXL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A04:LX/0Qp7;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0KXL;

.field public static final enum A07:LX/0KXL;

.field public static final enum A08:LX/0KXL;

.field public static final enum A09:LX/0KXL;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const v0, 0x7f080d94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f080c2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "hidden"

    const/4 v9, 0x1

    const-string v6, "HIDDEN"

    const/4 v8, 0x0

    new-instance v3, LX/0KXL;

    invoke-direct/range {v3 .. v9}, LX/0KXL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x7f081131

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f080c15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0x0

    const-string v13, "GLOBAL_FILTER"

    const-string v14, "global_filter"

    const/16 v16, 0x0

    new-instance v10, LX/0KXL;

    move v15, v9

    invoke-direct/range {v10 .. v16}, LX/0KXL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v10, LX/0KXL;->A07:LX/0KXL;

    const v0, 0x7f080a8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v20, "SHORTCUT"

    const-string v21, "shortcut"

    const/16 v22, 0x2

    new-instance v0, LX/0KXL;

    move/from16 v23, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0KXL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0KXL;->A09:LX/0KXL;

    const-string v20, "REQUESTS"

    const-string v21, "requests"

    const/16 v22, 0x3

    new-instance v1, LX/0KXL;

    move-object/from16 v17, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v23}, LX/0KXL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v1, LX/0KXL;->A08:LX/0KXL;

    const-string v15, "spam"

    const-string v14, "SPAM"

    const/16 v16, 0x4

    new-instance v2, LX/0KXL;

    move-object v11, v2

    move-object v12, v4

    move-object v13, v5

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0KXL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    filled-new-array {v3, v10, v0, v1, v2}, [LX/0KXL;

    move-result-object v0

    sput-object v0, LX/0KXL;->A06:[LX/0KXL;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KXL;->A05:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0Qp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KXL;->A04:LX/0Qp7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0KXL;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0KXL;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0KXL;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0KXL;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KXL;
    .locals 1

    const-class v0, LX/0KXL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXL;

    return-object v0
.end method

.method public static values()[LX/0KXL;
    .locals 1

    sget-object v0, LX/0KXL;->A06:[LX/0KXL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KXL;

    return-object v0
.end method
