.class public final enum LX/0dJK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dJK;

.field public static final enum A03:LX/0dJK;

.field public static final enum A04:LX/0dJK;

.field public static final enum A05:LX/0dJK;

.field public static final enum A06:LX/0dJK;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "editor"

    const-string v1, "EDITOR"

    const/4 v0, 0x0

    new-instance v6, LX/0dJK;

    invoke-direct {v6, v1, v2, v0}, LX/0dJK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0dJK;->A04:LX/0dJK;

    const-string v2, "signature"

    const-string v1, "SIGNATURE"

    const/4 v0, 0x1

    new-instance v5, LX/0dJK;

    invoke-direct {v5, v1, v2, v0}, LX/0dJK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0dJK;->A06:LX/0dJK;

    const-string v2, "serif"

    const-string v1, "SERIF"

    const/4 v0, 0x2

    new-instance v4, LX/0dJK;

    invoke-direct {v4, v1, v2, v0}, LX/0dJK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0dJK;->A05:LX/0dJK;

    const-string v3, "deco"

    const-string v2, "DECO"

    const/4 v1, 0x3

    new-instance v0, LX/0dJK;

    invoke-direct {v0, v2, v3, v1}, LX/0dJK;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0dJK;->A03:LX/0dJK;

    filled-new-array {v6, v5, v4, v0}, [LX/0dJK;

    move-result-object v1

    sput-object v1, LX/0dJK;->A02:[LX/0dJK;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dJK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0dJK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dJK;
    .locals 1

    const-class v0, LX/0dJK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJK;

    return-object v0
.end method

.method public static values()[LX/0dJK;
    .locals 1

    sget-object v0, LX/0dJK;->A02:[LX/0dJK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dJK;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0gyo;)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0dJQ;->A05:LX/0dJQ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0dJQ;->A06:LX/0dJQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0dJQ;->A04:LX/0dJQ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0dJQ;->A03:LX/0dJQ;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0X2K;->A00:LX/0X2K;

    :goto_1
    invoke-virtual {p1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0WoC;->A00:LX/0WoC;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0X0P;->A00:LX/0X0P;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0X0H;->A00:LX/0X0H;

    goto :goto_1
.end method
