.class public final enum LX/0Znp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Znp;

.field public static final enum A04:LX/0Znp;

.field public static final enum A05:LX/0Znp;

.field public static final enum A06:LX/0Znp;

.field public static final enum A07:LX/0Znp;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "CONTROL"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v7, LX/0Znp;

    invoke-direct {v7, v0, v0, v2, v1}, LX/0Znp;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V

    sput-object v7, LX/0Znp;->A06:LX/0Znp;

    const-wide v0, 0x406bf9999999999aL    # 223.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x403ae66666666666L    # 26.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "MORPH"

    const/4 v0, 0x1

    new-instance v6, LX/0Znp;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0Znp;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V

    sput-object v6, LX/0Znp;->A07:LX/0Znp;

    const-wide v0, 0x4078180000000000L    # 385.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x403f666666666666L    # 31.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "COLLAPSE"

    const/4 v0, 0x2

    new-instance v5, LX/0Znp;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Znp;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V

    sput-object v5, LX/0Znp;->A05:LX/0Znp;

    const-wide v0, 0x407b69999999999aL    # 438.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "ACCELERATE"

    const/4 v1, 0x3

    new-instance v0, LX/0Znp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Znp;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V

    sput-object v0, LX/0Znp;->A04:LX/0Znp;

    filled-new-array {v7, v6, v5, v0}, [LX/0Znp;

    move-result-object v0

    sput-object v0, LX/0Znp;->A03:[LX/0Znp;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Znp;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Znp;->A01:Ljava/lang/Double;

    iput-object p2, p0, LX/0Znp;->A00:Ljava/lang/Double;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Znp;
    .locals 1

    const-class v0, LX/0Znp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znp;

    return-object v0
.end method

.method public static values()[LX/0Znp;
    .locals 1

    sget-object v0, LX/0Znp;->A03:[LX/0Znp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Znp;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0DgT;
    .locals 5

    iget-object v1, p0, LX/0Znp;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Znp;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v0, LX/0DgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0DgT;->A01:D

    iput-wide v1, v0, LX/0DgT;->A00:D

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
