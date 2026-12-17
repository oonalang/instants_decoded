.class public final enum LX/0KXO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0KXO;

.field public static final enum A07:LX/0KXO;

.field public static final enum A08:LX/0KXO;

.field public static final enum A09:LX/0KXO;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v2, 0x0

    const-string v5, "ENABLED"

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0KXO;

    move-object v3, v2

    move-object v4, v2

    move v8, v6

    invoke-direct/range {v1 .. v8}, LX/0KXO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v1, LX/0KXO;->A09:LX/0KXO;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f13296d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f13296c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "DM_DISABLED"

    const/4 v12, 0x1

    new-instance v7, LX/0KXO;

    move v13, v6

    move v14, v6

    invoke-direct/range {v7 .. v14}, LX/0KXO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v7, LX/0KXO;->A07:LX/0KXO;

    const v0, 0x7f132971

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f132970

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "DM_DISABLED_OUTDATED_APP_VERSION"

    const/16 v18, 0x2

    new-instance v13, LX/0KXO;

    move-object v14, v8

    move/from16 v19, v6

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0KXO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    sput-object v13, LX/0KXO;->A08:LX/0KXO;

    filled-new-array {v1, v7, v13}, [LX/0KXO;

    move-result-object v0

    sput-object v0, LX/0KXO;->A06:[LX/0KXO;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KXO;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p6, p0, LX/0KXO;->A03:Z

    iput-object p1, p0, LX/0KXO;->A02:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0KXO;->A04:Z

    iput-object p2, p0, LX/0KXO;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0KXO;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KXO;
    .locals 1

    const-class v0, LX/0KXO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXO;

    return-object v0
.end method

.method public static values()[LX/0KXO;
    .locals 1

    sget-object v0, LX/0KXO;->A06:[LX/0KXO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KXO;

    return-object v0
.end method
