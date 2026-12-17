.class public final enum LX/05FK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/05FK;

.field public static final enum A05:LX/05FK;

.field public static final enum A06:LX/05FK;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v1, "KATANA"

    const-string v2, "com.facebook.katana"

    new-instance v0, LX/05FK;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/05FK;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v0, LX/05FK;->A05:LX/05FK;

    const/4 v12, 0x0

    const-string v7, "WAKIZASHI"

    const-string v8, "com.facebook.wakizashi"

    new-instance v6, LX/05FK;

    move v9, v5

    move v10, v3

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/05FK;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v6, LX/05FK;->A06:LX/05FK;

    const v11, 0x383b0f9

    const-string v8, "LITE"

    const/4 v10, 0x2

    const-string v9, "com.facebook.lite"

    new-instance v7, LX/05FK;

    invoke-direct/range {v7 .. v12}, LX/05FK;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    filled-new-array {v0, v6, v7}, [LX/05FK;

    move-result-object v0

    sput-object v0, LX/05FK;->A04:[LX/05FK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05FK;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/05FK;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/05FK;->A02:Z

    iput p4, p0, LX/05FK;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05FK;
    .locals 1

    const-class v0, LX/05FK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05FK;

    return-object v0
.end method

.method public static values()[LX/05FK;
    .locals 1

    sget-object v0, LX/05FK;->A04:[LX/05FK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05FK;

    return-object v0
.end method
