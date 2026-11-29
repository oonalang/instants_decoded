.class public final enum LX/0L4y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L4y;

.field public static final enum A03:LX/0L4y;

.field public static final enum A04:LX/0L4y;

.field public static final enum A05:LX/0L4y;

.field public static final enum A06:LX/0L4y;

.field public static final enum A07:LX/0L4y;

.field public static final enum A08:LX/0L4y;

.field public static final enum A09:LX/0L4y;


# instance fields
.field public final A00:LX/04cN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "INACTIVE"

    const/4 v1, 0x0

    new-instance v0, LX/0L4y;

    invoke-direct {v0, v2, v1}, LX/0L4y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0L4y;->A09:LX/0L4y;

    const-string v2, "ACTIVE"

    const/4 v1, 0x1

    new-instance v0, LX/0L4y;

    invoke-direct {v0, v2, v1}, LX/0L4y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0L4y;->A03:LX/0L4y;

    const-string v2, "ACTIVE_LOCK_SUGGESTED"

    const/4 v1, 0x2

    new-instance v0, LX/0L4y;

    invoke-direct {v0, v2, v1}, LX/0L4y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0L4y;->A08:LX/0L4y;

    const-string v2, "ACTIVE_LOCK_ELIGIBLE"

    const/4 v1, 0x3

    new-instance v0, LX/0L4y;

    invoke-direct {v0, v2, v1}, LX/0L4y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0L4y;->A07:LX/0L4y;

    const-string v2, "ACTIVE_LOCKED"

    const/4 v1, 0x4

    new-instance v0, LX/0L4y;

    invoke-direct {v0, v2, v1}, LX/0L4y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0L4y;->A04:LX/0L4y;

    const-string v2, "ACTIVE_LOCKED_CANCEL_SUGGESTED"

    const/4 v1, 0x5

    new-instance v0, LX/0L4y;

    invoke-direct {v0, v2, v1}, LX/0L4y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0L4y;->A06:LX/0L4y;

    const-string v1, "ACTIVE_LOCKED_CANCEL_ELIGIBLE"

    const/4 v0, 0x6

    new-instance v6, LX/0L4y;

    invoke-direct {v6, v1, v0}, LX/0L4y;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0L4y;->A05:LX/0L4y;

    sget-object v0, LX/0L4y;->A09:LX/0L4y;

    sget-object v1, LX/0L4y;->A03:LX/0L4y;

    sget-object v2, LX/0L4y;->A08:LX/0L4y;

    sget-object v3, LX/0L4y;->A07:LX/0L4y;

    sget-object v4, LX/0L4y;->A04:LX/0L4y;

    sget-object v5, LX/0L4y;->A06:LX/0L4y;

    filled-new-array/range {v0 .. v6}, [LX/0L4y;

    move-result-object v0

    sput-object v0, LX/0L4y;->A02:[LX/0L4y;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L4y;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0L4y;->A00:LX/04cN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L4y;
    .locals 1

    const-class v0, LX/0L4y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4y;

    return-object v0
.end method

.method public static values()[LX/0L4y;
    .locals 1

    sget-object v0, LX/0L4y;->A02:[LX/0L4y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L4y;

    return-object v0
.end method
