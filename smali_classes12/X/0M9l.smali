.class public final enum LX/0M9l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M9l;

.field public static final enum A03:LX/0M9l;

.field public static final enum A04:LX/0M9l;

.field public static final enum A05:LX/0M9l;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ON_DISMISS_REASON"

    const/4 v0, 0x0

    new-instance v5, LX/0M9l;

    invoke-direct {v5, v1, v0}, LX/0M9l;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0M9l;->A05:LX/0M9l;

    const-string v1, "NAV_STACK_SIZE"

    const/4 v0, 0x1

    new-instance v4, LX/0M9l;

    invoke-direct {v4, v1, v0}, LX/0M9l;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0M9l;->A04:LX/0M9l;

    const-string v1, "ANALYTICS_TAG"

    const/4 v0, 0x2

    new-instance v3, LX/0M9l;

    invoke-direct {v3, v1, v0}, LX/0M9l;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0M9l;->A03:LX/0M9l;

    const-string v2, "IS_FULL_SCREEN"

    const/4 v1, 0x3

    new-instance v0, LX/0M9l;

    invoke-direct {v0, v2, v1}, LX/0M9l;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/0M9l;

    move-result-object v0

    sput-object v0, LX/0M9l;->A02:[LX/0M9l;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M9l;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0M9l;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M9l;
    .locals 1

    const-class v0, LX/0M9l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M9l;

    return-object v0
.end method

.method public static values()[LX/0M9l;
    .locals 1

    sget-object v0, LX/0M9l;->A02:[LX/0M9l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M9l;

    return-object v0
.end method
