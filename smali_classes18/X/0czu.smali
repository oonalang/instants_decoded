.class public final enum LX/0czu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0czu;

.field public static final enum A03:LX/0czu;

.field public static final enum A04:LX/0czu;

.field public static final enum A05:LX/0czu;

.field public static final enum A06:LX/0czu;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "CACHE_LOOKUP"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v7, LX/0czu;

    invoke-direct {v7, v2, v0, v1}, LX/0czu;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0czu;->A04:LX/0czu;

    const-string v0, "DOWNLOAD"

    const/4 v2, 0x2

    new-instance v6, LX/0czu;

    invoke-direct {v6, v0, v1, v2}, LX/0czu;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0czu;->A05:LX/0czu;

    const-string v0, "VERIFICATION"

    const/4 v1, 0x3

    new-instance v5, LX/0czu;

    invoke-direct {v5, v0, v2, v1}, LX/0czu;-><init>(Ljava/lang/String;II)V

    const-string v0, "ACTIVATION"

    const/4 v4, 0x4

    new-instance v3, LX/0czu;

    invoke-direct {v3, v0, v1, v4}, LX/0czu;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0czu;->A03:LX/0czu;

    const-string v2, "MEMBER_LOOKUP"

    const/4 v1, 0x5

    new-instance v0, LX/0czu;

    invoke-direct {v0, v2, v4, v1}, LX/0czu;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0czu;->A06:LX/0czu;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/0czu;

    move-result-object v1

    sput-object v1, LX/0czu;->A02:[LX/0czu;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0czu;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0czu;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0czu;
    .locals 1

    const-class v0, LX/0czu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0czu;

    return-object v0
.end method

.method public static values()[LX/0czu;
    .locals 1

    sget-object v0, LX/0czu;->A02:[LX/0czu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0czu;

    return-object v0
.end method
