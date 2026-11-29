.class public final enum LX/0bMg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bMg;

.field public static final enum A03:LX/0bMg;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "NEXT_GROUP_START"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v7, LX/0bMg;

    invoke-direct {v7, v2, v0, v1}, LX/0bMg;-><init>(Ljava/lang/String;II)V

    const-string v0, "LARGEST_OBJECT"

    const/4 v2, 0x2

    new-instance v6, LX/0bMg;

    invoke-direct {v6, v0, v1, v2}, LX/0bMg;-><init>(Ljava/lang/String;II)V

    const-string v0, "ABSOLUTE_START"

    const/4 v1, 0x3

    new-instance v5, LX/0bMg;

    invoke-direct {v5, v0, v2, v1}, LX/0bMg;-><init>(Ljava/lang/String;II)V

    const-string v0, "ABSOLUTE_RANGE"

    const/4 v4, 0x4

    new-instance v3, LX/0bMg;

    invoke-direct {v3, v0, v1, v4}, LX/0bMg;-><init>(Ljava/lang/String;II)V

    const-string v2, "LARGEST_GROUP"

    const/16 v1, 0xfa

    new-instance v0, LX/0bMg;

    invoke-direct {v0, v2, v4, v1}, LX/0bMg;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0bMg;->A03:LX/0bMg;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/0bMg;

    move-result-object v0

    sput-object v0, LX/0bMg;->A02:[LX/0bMg;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bMg;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bMg;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bMg;
    .locals 1

    const-class v0, LX/0bMg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bMg;

    return-object v0
.end method

.method public static values()[LX/0bMg;
    .locals 1

    sget-object v0, LX/0bMg;->A02:[LX/0bMg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bMg;

    return-object v0
.end method
