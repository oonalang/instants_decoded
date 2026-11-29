.class public final enum LX/0bSx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0bSx;

.field public static final enum A02:LX/0bSx;

.field public static final enum A03:LX/0bSx;

.field public static final enum A04:LX/0bSx;

.field public static final enum A05:LX/0bSx;

.field public static final enum A06:LX/0bSx;

.field public static final enum A07:LX/0bSx;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "ENQUEUED"

    const/4 v0, 0x0

    new-instance v2, LX/0bSx;

    invoke-direct {v2, v1, v0}, LX/0bSx;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0bSx;->A04:LX/0bSx;

    const-string v1, "RUNNING"

    const/4 v0, 0x1

    new-instance v3, LX/0bSx;

    invoke-direct {v3, v1, v0}, LX/0bSx;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0bSx;->A06:LX/0bSx;

    const-string v1, "SUCCEEDED"

    const/4 v0, 0x2

    new-instance v4, LX/0bSx;

    invoke-direct {v4, v1, v0}, LX/0bSx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0bSx;->A07:LX/0bSx;

    const-string v1, "FAILED"

    const/4 v0, 0x3

    new-instance v5, LX/0bSx;

    invoke-direct {v5, v1, v0}, LX/0bSx;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0bSx;->A05:LX/0bSx;

    const-string v1, "BLOCKED"

    const/4 v0, 0x4

    new-instance v6, LX/0bSx;

    invoke-direct {v6, v1, v0}, LX/0bSx;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0bSx;->A02:LX/0bSx;

    const-string v1, "CANCELLED"

    const/4 v0, 0x5

    new-instance v7, LX/0bSx;

    invoke-direct {v7, v1, v0}, LX/0bSx;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0bSx;->A03:LX/0bSx;

    filled-new-array/range {v2 .. v7}, [LX/0bSx;

    move-result-object v0

    sput-object v0, LX/0bSx;->A01:[LX/0bSx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bSx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bSx;
    .locals 1

    const-class v0, LX/0bSx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bSx;

    return-object v0
.end method

.method public static values()[LX/0bSx;
    .locals 1

    sget-object v0, LX/0bSx;->A01:[LX/0bSx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bSx;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0bSx;->A07:LX/0bSx;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0bSx;->A05:LX/0bSx;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0bSx;->A03:LX/0bSx;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
