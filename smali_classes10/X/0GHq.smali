.class public final enum LX/0GHq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0GHq;

.field public static final enum A03:LX/0GHq;

.field public static final enum A04:LX/0GHq;

.field public static final enum A05:LX/0GHq;

.field public static final enum A06:LX/0GHq;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "editor"

    const-string v1, "EDITOR"

    const/4 v0, 0x0

    new-instance v6, LX/0GHq;

    invoke-direct {v6, v1, v0, v2}, LX/0GHq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0GHq;->A04:LX/0GHq;

    const-string v2, "signature"

    const-string v1, "SIGNATURE"

    const/4 v0, 0x1

    new-instance v5, LX/0GHq;

    invoke-direct {v5, v1, v0, v2}, LX/0GHq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0GHq;->A06:LX/0GHq;

    const-string v2, "serif"

    const-string v1, "SERIF"

    const/4 v0, 0x2

    new-instance v4, LX/0GHq;

    invoke-direct {v4, v1, v0, v2}, LX/0GHq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0GHq;->A05:LX/0GHq;

    const-string v3, "deco"

    const-string v2, "DECO"

    const/4 v1, 0x3

    new-instance v0, LX/0GHq;

    invoke-direct {v0, v2, v1, v3}, LX/0GHq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0GHq;->A03:LX/0GHq;

    filled-new-array {v6, v5, v4, v0}, [LX/0GHq;

    move-result-object v0

    sput-object v0, LX/0GHq;->A02:[LX/0GHq;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GHq;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GHq;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GHq;
    .locals 1

    const-class v0, LX/0GHq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GHq;

    return-object v0
.end method

.method public static values()[LX/0GHq;
    .locals 1

    sget-object v0, LX/0GHq;->A02:[LX/0GHq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GHq;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0nhW;)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0GHr;->A05:LX/0GHr;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0GHr;->A06:LX/0GHr;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GHr;->A04:LX/0GHr;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0GHr;->A03:LX/0GHr;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0XqI;->A00:LX/0XqI;

    :goto_1
    invoke-virtual {p1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Wxg;->A00:LX/0Wxg;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Xl5;->A00:LX/0Xl5;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0XZJ;->A00:LX/0XZJ;

    goto :goto_1
.end method
