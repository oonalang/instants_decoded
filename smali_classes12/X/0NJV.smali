.class public final enum LX/0NJV;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0nAd;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NJV;

.field public static final enum A04:LX/0NJV;


# instance fields
.field public final A00:LX/0Ehl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJV;

    invoke-direct {v0}, LX/0NJV;-><init>()V

    sput-object v0, LX/0NJV;->A04:LX/0NJV;

    filled-new-array {v0}, [LX/0NJV;

    move-result-object v0

    sput-object v0, LX/0NJV;->A03:[LX/0NJV;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NJV;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "DAILY_LIMIT_CHANGED"

    const/4 v1, 0x0

    const-string v0, "daily_limit_changed"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0NJV;->A01:Ljava/lang/String;

    new-instance v0, LX/0Ehl;

    invoke-direct {v0, v2}, LX/0Ehl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0NJV;->A00:LX/0Ehl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NJV;
    .locals 1

    const-class v0, LX/0NJV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NJV;

    return-object v0
.end method

.method public static values()[LX/0NJV;
    .locals 1

    sget-object v0, LX/0NJV;->A03:[LX/0NJV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NJV;

    return-object v0
.end method


# virtual methods
.method public final AzX()LX/0Ehl;
    .locals 1

    iget-object v0, p0, LX/0NJV;->A00:LX/0Ehl;

    return-object v0
.end method

.method public final B32()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0NJV;->values()[LX/0NJV;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CHj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NJV;->A01:Ljava/lang/String;

    return-object v0
.end method
