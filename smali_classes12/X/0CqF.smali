.class public final enum LX/0CqF;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0ljz;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0CqF;

.field public static final enum A02:LX/0CqF;

.field public static final enum A03:LX/0CqF;

.field public static final enum A04:LX/0CqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "Active"

    const/4 v0, 0x0

    new-instance v5, LX/0CqF;

    invoke-direct {v5, v1, v0}, LX/0CqF;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0CqF;->A02:LX/0CqF;

    const-string v1, "ActiveParent"

    const/4 v0, 0x1

    new-instance v4, LX/0CqF;

    invoke-direct {v4, v1, v0}, LX/0CqF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0CqF;->A03:LX/0CqF;

    const-string v1, "Captured"

    const/4 v0, 0x2

    new-instance v3, LX/0CqF;

    invoke-direct {v3, v1, v0}, LX/0CqF;-><init>(Ljava/lang/String;I)V

    const-string v2, "Inactive"

    const/4 v1, 0x3

    new-instance v0, LX/0CqF;

    invoke-direct {v0, v2, v1}, LX/0CqF;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0CqF;->A04:LX/0CqF;

    filled-new-array {v5, v4, v3, v0}, [LX/0CqF;

    move-result-object v1

    sput-object v1, LX/0CqF;->A01:[LX/0CqF;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0CqF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CqF;
    .locals 1

    const-class v0, LX/0CqF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CqF;

    return-object v0
.end method

.method public static values()[LX/0CqF;
    .locals 1

    sget-object v0, LX/0CqF;->A01:[LX/0CqF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CqF;

    return-object v0
.end method


# virtual methods
.method public final CGz()Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final ECl()Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return v1

    :cond_1
    return v2
.end method
