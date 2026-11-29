.class public final enum LX/0G5L;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0G5L;

.field public static final enum A03:LX/0G5L;

.field public static final enum A04:LX/0G5L;

.field public static final enum A05:LX/0G5L;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x7f070026

    const-string v0, "SIZE_12"

    new-instance v5, LX/0G5L;

    invoke-direct {v5, v0, v2, v1}, LX/0G5L;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0G5L;->A03:LX/0G5L;

    const/4 v2, 0x1

    const v1, 0x7f070016

    const-string v0, "SIZE_16"

    new-instance v4, LX/0G5L;

    invoke-direct {v4, v0, v2, v1}, LX/0G5L;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0G5L;->A04:LX/0G5L;

    const/4 v3, 0x2

    const v2, 0x7f070011

    const-string v1, "SIZE_24"

    new-instance v0, LX/0G5L;

    invoke-direct {v0, v1, v3, v2}, LX/0G5L;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0G5L;->A05:LX/0G5L;

    filled-new-array {v5, v4, v0}, [LX/0G5L;

    move-result-object v0

    sput-object v0, LX/0G5L;->A02:[LX/0G5L;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0G5L;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0G5L;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G5L;
    .locals 1

    const-class v0, LX/0G5L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G5L;

    return-object v0
.end method

.method public static values()[LX/0G5L;
    .locals 1

    sget-object v0, LX/0G5L;->A02:[LX/0G5L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G5L;

    return-object v0
.end method
