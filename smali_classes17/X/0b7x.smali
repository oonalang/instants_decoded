.class public final enum LX/0b7x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0b7x;

.field public static final enum A03:LX/0b7x;

.field public static final enum A04:LX/0b7x;

.field public static final enum A05:LX/0b7x;

.field public static final enum A06:LX/0b7x;

.field public static final enum A07:LX/0b7x;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "NO_EXISTING"

    const/4 v1, 0x0

    new-instance v7, LX/0b7x;

    invoke-direct {v7, v0, v1, v1}, LX/0b7x;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/0b7x;->A07:LX/0b7x;

    const-string v0, "AHEAD"

    const/4 v6, 0x1

    new-instance v5, LX/0b7x;

    invoke-direct {v5, v0, v6, v1}, LX/0b7x;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/0b7x;->A03:LX/0b7x;

    const-string v1, "BEHIND"

    const/4 v0, 0x2

    new-instance v4, LX/0b7x;

    invoke-direct {v4, v1, v0, v6}, LX/0b7x;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/0b7x;->A04:LX/0b7x;

    const-string v1, "EQUAL"

    const/4 v0, 0x3

    new-instance v3, LX/0b7x;

    invoke-direct {v3, v1, v0, v6}, LX/0b7x;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/0b7x;->A06:LX/0b7x;

    const-string v2, "CONFLICT"

    const/4 v1, 0x4

    new-instance v0, LX/0b7x;

    invoke-direct {v0, v2, v1, v6}, LX/0b7x;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/0b7x;->A05:LX/0b7x;

    filled-new-array {v7, v5, v4, v3, v0}, [LX/0b7x;

    move-result-object v0

    sput-object v0, LX/0b7x;->A02:[LX/0b7x;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0b7x;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0b7x;->A00:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b7x;
    .locals 1

    const-class v0, LX/0b7x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b7x;

    return-object v0
.end method

.method public static values()[LX/0b7x;
    .locals 1

    sget-object v0, LX/0b7x;->A02:[LX/0b7x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b7x;

    return-object v0
.end method
