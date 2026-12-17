.class public final enum LX/0DCX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0DCX;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "SUNDAY"

    new-instance v3, LX/0DCX;

    invoke-direct {v3, v0, v2, v1, v0}, LX/0DCX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v0, "MONDAY"

    new-instance v4, LX/0DCX;

    invoke-direct {v4, v0, v1, v2, v0}, LX/0DCX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v1, 0x3

    const-string v0, "TUESDAY"

    new-instance v5, LX/0DCX;

    invoke-direct {v5, v0, v2, v1, v0}, LX/0DCX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v0, "WEDNESDAY"

    new-instance v6, LX/0DCX;

    invoke-direct {v6, v0, v1, v2, v0}, LX/0DCX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "THURSDAY"

    new-instance v7, LX/0DCX;

    invoke-direct {v7, v0, v2, v1, v0}, LX/0DCX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v0, "FRIDAY"

    new-instance v8, LX/0DCX;

    invoke-direct {v8, v0, v1, v2, v0}, LX/0DCX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v1, 0x7

    const-string v0, "SATURDAY"

    new-instance v9, LX/0DCX;

    invoke-direct {v9, v0, v2, v1, v0}, LX/0DCX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0DCX;

    move-result-object v0

    sput-object v0, LX/0DCX;->A03:[LX/0DCX;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DCX;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0DCX;->A01:Ljava/lang/String;

    iput p3, p0, LX/0DCX;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DCX;
    .locals 1

    const-class v0, LX/0DCX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DCX;

    return-object v0
.end method

.method public static values()[LX/0DCX;
    .locals 1

    sget-object v0, LX/0DCX;->A03:[LX/0DCX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DCX;

    return-object v0
.end method
