.class public final enum LX/0DGs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0DGs;

.field public static final enum A03:LX/0DGs;

.field public static final enum A04:LX/0DGs;

.field public static final enum A05:LX/0DGs;

.field public static final enum A06:LX/0DGs;


# instance fields
.field public final A00:LX/0DGh;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0DGh;->A03:LX/0DGh;

    const-string v0, "ACTIVITY"

    new-instance v6, LX/0DGs;

    invoke-direct {v6, v1, v0, v2}, LX/0DGs;-><init>(LX/0DGh;Ljava/lang/String;I)V

    sput-object v6, LX/0DGs;->A03:LX/0DGs;

    const/4 v2, 0x1

    sget-object v1, LX/0DGh;->A04:LX/0DGh;

    const-string v0, "APPROVALS"

    new-instance v5, LX/0DGs;

    invoke-direct {v5, v1, v0, v2}, LX/0DGs;-><init>(LX/0DGh;Ljava/lang/String;I)V

    sput-object v5, LX/0DGs;->A04:LX/0DGs;

    const/4 v2, 0x2

    sget-object v1, LX/0DGh;->A0K:LX/0DGh;

    const-string v0, "UPCOMING"

    new-instance v4, LX/0DGs;

    invoke-direct {v4, v1, v0, v2}, LX/0DGs;-><init>(LX/0DGh;Ljava/lang/String;I)V

    sput-object v4, LX/0DGs;->A06:LX/0DGs;

    const/4 v3, 0x3

    sget-object v2, LX/0DGh;->A05:LX/0DGh;

    const-string v1, "BROWSER"

    new-instance v0, LX/0DGs;

    invoke-direct {v0, v2, v1, v3}, LX/0DGs;-><init>(LX/0DGh;Ljava/lang/String;I)V

    sput-object v0, LX/0DGs;->A05:LX/0DGs;

    filled-new-array {v6, v5, v4, v0}, [LX/0DGs;

    move-result-object v0

    sput-object v0, LX/0DGs;->A02:[LX/0DGs;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DGs;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0DGh;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0DGs;->A00:LX/0DGh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DGs;
    .locals 1

    const-class v0, LX/0DGs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DGs;

    return-object v0
.end method

.method public static values()[LX/0DGs;
    .locals 1

    sget-object v0, LX/0DGs;->A02:[LX/0DGs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DGs;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13353b

    return v0

    :cond_1
    const v0, 0x7f133552

    return v0

    :cond_2
    const v0, 0x7f133539

    return v0

    :cond_3
    const v0, 0x7f133538

    return v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method
