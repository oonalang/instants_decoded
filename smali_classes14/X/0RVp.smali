.class public final enum LX/0RVp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0RVp;

.field public static final enum A03:LX/0RVp;

.field public static final enum A04:LX/0RVp;

.field public static final enum A05:LX/0RVp;

.field public static final enum A06:LX/0RVp;


# instance fields
.field public final A00:LX/0RmU;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0RmU;->A06:LX/0RmU;

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    new-instance v6, LX/0RVp;

    invoke-direct {v6, v1, v0, v2}, LX/0RVp;-><init>(LX/0RmU;Ljava/lang/String;I)V

    sput-object v6, LX/0RVp;->A06:LX/0RVp;

    const/4 v2, 0x1

    sget-object v1, LX/0RmU;->A03:LX/0RmU;

    const-string v0, "EXCLUDE_EMOJI_AND_SPECIAL_CHARS_RULE"

    new-instance v5, LX/0RVp;

    invoke-direct {v5, v1, v0, v2}, LX/0RVp;-><init>(LX/0RmU;Ljava/lang/String;I)V

    sput-object v5, LX/0RVp;->A03:LX/0RVp;

    const/4 v2, 0x2

    sget-object v1, LX/0RmU;->A04:LX/0RmU;

    const-string v0, "MAX_LENGTH_RULE"

    new-instance v4, LX/0RVp;

    invoke-direct {v4, v1, v0, v2}, LX/0RVp;-><init>(LX/0RmU;Ljava/lang/String;I)V

    sput-object v4, LX/0RVp;->A04:LX/0RVp;

    const/4 v3, 0x3

    sget-object v2, LX/0RmU;->A05:LX/0RmU;

    const-string v1, "MIN_LENGTH_RULE"

    new-instance v0, LX/0RVp;

    invoke-direct {v0, v2, v1, v3}, LX/0RVp;-><init>(LX/0RmU;Ljava/lang/String;I)V

    sput-object v0, LX/0RVp;->A05:LX/0RVp;

    filled-new-array {v6, v5, v4, v0}, [LX/0RVp;

    move-result-object v0

    sput-object v0, LX/0RVp;->A02:[LX/0RVp;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RVp;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0RmU;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0RVp;->A00:LX/0RmU;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RVp;
    .locals 1

    const-class v0, LX/0RVp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RVp;

    return-object v0
.end method

.method public static values()[LX/0RVp;
    .locals 1

    sget-object v0, LX/0RVp;->A02:[LX/0RVp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RVp;

    return-object v0
.end method
