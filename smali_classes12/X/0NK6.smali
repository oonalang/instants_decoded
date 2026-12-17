.class public final enum LX/0NK6;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0nAd;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NK6;

.field public static final enum A04:LX/0NK6;

.field public static final enum A05:LX/0NK6;


# instance fields
.field public final A00:LX/0Ehl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "entering_blocking_focus_window"

    const-string v1, "ENTERING_BLOCKING_FOCUS_WINDOW"

    const/4 v0, 0x0

    new-instance v4, LX/0NK6;

    invoke-direct {v4, v1, v2, v0}, LX/0NK6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0NK6;->A04:LX/0NK6;

    const-string v3, "entering_non_blocking_focus_window"

    const-string v2, "ENTERING_NON_BLOCKING_FOCUS_WINDOW"

    const/4 v1, 0x1

    new-instance v0, LX/0NK6;

    invoke-direct {v0, v2, v3, v1}, LX/0NK6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0NK6;->A05:LX/0NK6;

    filled-new-array {v4, v0}, [LX/0NK6;

    move-result-object v0

    sput-object v0, LX/0NK6;->A03:[LX/0NK6;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NK6;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0NK6;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0265;->A0g(Ljava/lang/Enum;)LX/0Ehl;

    move-result-object v0

    iput-object v0, p0, LX/0NK6;->A00:LX/0Ehl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NK6;
    .locals 1

    const-class v0, LX/0NK6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NK6;

    return-object v0
.end method

.method public static values()[LX/0NK6;
    .locals 1

    sget-object v0, LX/0NK6;->A03:[LX/0NK6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NK6;

    return-object v0
.end method


# virtual methods
.method public final AzX()LX/0Ehl;
    .locals 1

    iget-object v0, p0, LX/0NK6;->A00:LX/0Ehl;

    return-object v0
.end method

.method public final B32()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0NK6;->values()[LX/0NK6;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CHj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NK6;->A01:Ljava/lang/String;

    return-object v0
.end method
