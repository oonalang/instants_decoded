.class public final enum LX/0I6l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0I6l;

.field public static final enum A05:LX/0I6l;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const v2, 0x7f130b20

    const v5, 0x7f130b1f

    const/4 v4, 0x1

    const-string v3, "PROJECT"

    const/4 v1, 0x0

    new-instance v0, LX/0I6l;

    invoke-direct/range {v0 .. v5}, LX/0I6l;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0I6l;->A05:LX/0I6l;

    const-string v6, "PRESET"

    const v5, 0x7f130b1e

    const v8, 0x7f130b1d

    const/4 v7, 0x0

    new-instance v3, LX/0I6l;

    invoke-direct/range {v3 .. v8}, LX/0I6l;-><init>(IILjava/lang/String;ZI)V

    const-string v11, "VARIANT"

    const/4 v9, 0x2

    const v10, 0x7f130b75

    const v13, 0x7f130b74

    new-instance v8, LX/0I6l;

    move v12, v1

    invoke-direct/range {v8 .. v13}, LX/0I6l;-><init>(IILjava/lang/String;ZI)V

    const v11, 0x7f130b02

    const v14, 0x7f130b01

    const/4 v13, 0x1

    const-string v12, "FOLDER"

    const/4 v10, 0x3

    new-instance v9, LX/0I6l;

    invoke-direct/range {v9 .. v14}, LX/0I6l;-><init>(IILjava/lang/String;ZI)V

    const v12, 0x7f130b16

    const v15, 0x7f130b15

    const-string v13, "KIT"

    const/4 v11, 0x4

    new-instance v10, LX/0I6l;

    move v14, v1

    invoke-direct/range {v10 .. v15}, LX/0I6l;-><init>(IILjava/lang/String;ZI)V

    filled-new-array {v0, v3, v8, v9, v10}, [LX/0I6l;

    move-result-object v0

    sput-object v0, LX/0I6l;->A04:[LX/0I6l;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I6l;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0I6l;->A01:I

    iput p5, p0, LX/0I6l;->A00:I

    iput-boolean p4, p0, LX/0I6l;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I6l;
    .locals 1

    const-class v0, LX/0I6l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I6l;

    return-object v0
.end method

.method public static values()[LX/0I6l;
    .locals 1

    sget-object v0, LX/0I6l;->A04:[LX/0I6l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I6l;

    return-object v0
.end method
