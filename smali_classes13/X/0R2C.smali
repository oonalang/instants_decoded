.class public final enum LX/0R2C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0R2C;

.field public static final enum A03:LX/0R2C;

.field public static final enum A04:LX/0R2C;

.field public static final enum A05:LX/0R2C;


# instance fields
.field public final A00:LX/0R6H;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "NOTES_TRAY"

    new-instance v5, LX/0R2C;

    invoke-direct {v5, v1, v0, v2}, LX/0R2C;-><init>(LX/0R6H;Ljava/lang/String;I)V

    sput-object v5, LX/0R2C;->A05:LX/0R2C;

    const/4 v2, 0x1

    sget-object v1, LX/0R6H;->A03:LX/0R6H;

    const-string v0, "FRIEND_APPS"

    new-instance v4, LX/0R2C;

    invoke-direct {v4, v1, v0, v2}, LX/0R2C;-><init>(LX/0R6H;Ljava/lang/String;I)V

    sput-object v4, LX/0R2C;->A03:LX/0R2C;

    const/4 v3, 0x2

    sget-object v2, LX/0R6H;->A02:LX/0R6H;

    const-string v1, "FRIEND_APPS_GRID"

    new-instance v0, LX/0R2C;

    invoke-direct {v0, v2, v1, v3}, LX/0R2C;-><init>(LX/0R6H;Ljava/lang/String;I)V

    sput-object v0, LX/0R2C;->A04:LX/0R2C;

    filled-new-array {v5, v4, v0}, [LX/0R2C;

    move-result-object v1

    sput-object v1, LX/0R2C;->A02:[LX/0R2C;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0R2C;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0R6H;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0R2C;->A00:LX/0R6H;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R2C;
    .locals 1

    const-class v0, LX/0R2C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R2C;

    return-object v0
.end method

.method public static values()[LX/0R2C;
    .locals 1

    sget-object v0, LX/0R2C;->A02:[LX/0R2C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R2C;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116280004784bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    :cond_2
    return v1
.end method
