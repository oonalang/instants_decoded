.class public final enum LX/0Rdb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0Rdb;

.field public static final enum A07:LX/0Rdb;

.field public static final enum A08:LX/0Rdb;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v6, 0x7f1306d0

    const v7, 0x7f136a48

    sget-object v0, LX/00hh;->A0U:LX/00hh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "DUAL"

    const/4 v5, 0x0

    new-instance v1, LX/0Rdb;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/0Rdb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0Rdb;->A07:LX/0Rdb;

    const v7, 0x7f1306d3

    const v8, 0x7f136a49

    sget-object v0, LX/00hh;->A0v:LX/00hh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "SOUND_SYNC"

    const/4 v6, 0x1

    new-instance v2, LX/0Rdb;

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, LX/0Rdb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0Rdb;->A08:LX/0Rdb;

    filled-new-array {v1, v2}, [LX/0Rdb;

    move-result-object v0

    sput-object v0, LX/0Rdb;->A06:[LX/0Rdb;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Rdb;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const v0, 0x7f0823f2

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Rdb;->A04:Ljava/lang/String;

    iput v0, p0, LX/0Rdb;->A00:I

    iput p5, p0, LX/0Rdb;->A01:I

    iput p6, p0, LX/0Rdb;->A02:I

    iput-object p3, p0, LX/0Rdb;->A03:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Rdb;
    .locals 1

    const-class v0, LX/0Rdb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rdb;

    return-object v0
.end method

.method public static values()[LX/0Rdb;
    .locals 1

    sget-object v0, LX/0Rdb;->A06:[LX/0Rdb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Rdb;

    return-object v0
.end method
