.class public final enum LX/0bDI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0bDI;

.field public static final enum A02:LX/0bDI;

.field public static final enum A03:LX/0bDI;

.field public static final enum A04:LX/0bDI;

.field public static final enum A05:LX/0bDI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET"

    const/4 v0, 0x0

    new-instance v5, LX/0bDI;

    invoke-direct {v5, v1, v0}, LX/0bDI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0bDI;->A05:LX/0bDI;

    const-string v1, "PREPARING"

    const/4 v0, 0x1

    new-instance v4, LX/0bDI;

    invoke-direct {v4, v1, v0}, LX/0bDI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0bDI;->A04:LX/0bDI;

    const-string v1, "PLAYING"

    const/4 v0, 0x2

    new-instance v3, LX/0bDI;

    invoke-direct {v3, v1, v0}, LX/0bDI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0bDI;->A03:LX/0bDI;

    const-string v2, "PAUSED"

    const/4 v1, 0x3

    new-instance v0, LX/0bDI;

    invoke-direct {v0, v2, v1}, LX/0bDI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0bDI;->A02:LX/0bDI;

    filled-new-array {v5, v4, v3, v0}, [LX/0bDI;

    move-result-object v0

    sput-object v0, LX/0bDI;->A01:[LX/0bDI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bDI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bDI;
    .locals 1

    const-class v0, LX/0bDI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bDI;

    return-object v0
.end method

.method public static values()[LX/0bDI;
    .locals 1

    sget-object v0, LX/0bDI;->A01:[LX/0bDI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bDI;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0bDI;->A04:LX/0bDI;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
