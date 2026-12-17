.class public final enum LX/0NJ5;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0mb4;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0NJ5;

.field public static final enum A03:LX/0NJ5;

.field public static final enum A04:LX/0NJ5;

.field public static final enum A05:LX/0NJ5;

.field public static final enum A06:LX/0NJ5;

.field public static final enum A07:LX/0NJ5;

.field public static final enum A08:LX/0NJ5;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PUSH_TO_EMPTY_STACK"

    const/4 v0, 0x0

    new-instance v2, LX/0NJ5;

    invoke-direct {v2, v1, v0}, LX/0NJ5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0NJ5;->A08:LX/0NJ5;

    const-string v1, "PUSH_TO_DISMISSING_SHEET"

    const/4 v0, 0x1

    new-instance v3, LX/0NJ5;

    invoke-direct {v3, v1, v0}, LX/0NJ5;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0NJ5;->A07:LX/0NJ5;

    const-string v1, "POP_FROM_EMPTY_STACK"

    const/4 v0, 0x2

    new-instance v4, LX/0NJ5;

    invoke-direct {v4, v1, v0}, LX/0NJ5;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0NJ5;->A03:LX/0NJ5;

    const-string v1, "POP_TO_ROOT_SCREEN"

    const/4 v0, 0x3

    new-instance v5, LX/0NJ5;

    invoke-direct {v5, v1, v0}, LX/0NJ5;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0NJ5;->A05:LX/0NJ5;

    const-string v1, "POP_TO_CURRENT_SCREEN"

    const/4 v0, 0x4

    new-instance v6, LX/0NJ5;

    invoke-direct {v6, v1, v0}, LX/0NJ5;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0NJ5;->A04:LX/0NJ5;

    const-string v1, "POP_TO_SCREEN_NOT_FOUND"

    const/4 v0, 0x5

    new-instance v7, LX/0NJ5;

    invoke-direct {v7, v1, v0}, LX/0NJ5;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0NJ5;->A06:LX/0NJ5;

    filled-new-array/range {v2 .. v7}, [LX/0NJ5;

    move-result-object v0

    sput-object v0, LX/0NJ5;->A02:[LX/0NJ5;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NJ5;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NJ5;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NJ5;
    .locals 1

    const-class v0, LX/0NJ5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NJ5;

    return-object v0
.end method

.method public static values()[LX/0NJ5;
    .locals 1

    sget-object v0, LX/0NJ5;->A02:[LX/0NJ5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NJ5;

    return-object v0
.end method


# virtual methods
.method public final DIv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NJ5;->A00:Ljava/lang/String;

    return-object v0
.end method
