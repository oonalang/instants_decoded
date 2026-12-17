.class public final enum LX/0DDS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0DDS;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v7, 0x0

    const-string v6, "IDLE"

    new-instance v0, LX/0DDS;

    move-object v5, v0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v10}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    const-string v2, "GENERATING"

    const/4 v3, 0x1

    new-instance v1, LX/0DDS;

    move v4, v3

    move v5, v7

    move v6, v7

    invoke-direct/range {v1 .. v6}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    const/4 v8, 0x1

    const-string v5, "COMPLETED"

    const/4 v6, 0x2

    new-instance v2, LX/0DDS;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    const-string v10, "REGENERATING"

    const/4 v11, 0x3

    new-instance v3, LX/0DDS;

    move-object v9, v3

    move v12, v8

    move v14, v7

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    const-string v10, "FAILED"

    const/4 v11, 0x4

    new-instance v4, LX/0DDS;

    move v12, v7

    move v13, v7

    move v14, v8

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    const-string v10, "GENERATING_AFTER_FAILURE"

    const/4 v11, 0x5

    new-instance v5, LX/0DDS;

    move-object v9, v5

    move v12, v8

    invoke-direct/range {v9 .. v14}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    const-string v10, "FAILED_WITH_RESULT"

    const/4 v11, 0x6

    new-instance v6, LX/0DDS;

    move-object v9, v6

    move v12, v7

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    const-string v10, "REGENERATING_AFTER_FAILURE"

    const/4 v11, 0x7

    new-instance v7, LX/0DDS;

    move-object v9, v7

    move v12, v8

    invoke-direct/range {v9 .. v14}, LX/0DDS;-><init>(Ljava/lang/String;IZZZ)V

    filled-new-array/range {v0 .. v7}, [LX/0DDS;

    move-result-object v0

    sput-object v0, LX/0DDS;->A04:[LX/0DDS;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDS;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0DDS;->A02:Z

    iput-boolean p4, p0, LX/0DDS;->A01:Z

    iput-boolean p5, p0, LX/0DDS;->A00:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDS;
    .locals 1

    const-class v0, LX/0DDS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDS;

    return-object v0
.end method

.method public static values()[LX/0DDS;
    .locals 1

    sget-object v0, LX/0DDS;->A04:[LX/0DDS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDS;

    return-object v0
.end method
