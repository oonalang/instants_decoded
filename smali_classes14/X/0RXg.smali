.class public final enum LX/0RXg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RXg;

.field public static final enum A04:LX/0RXg;

.field public static final enum A05:LX/0RXg;

.field public static final enum A06:LX/0RXg;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "all_games"

    const v2, 0x7f132fba

    const-string v1, "ALL_GAMES"

    const/4 v0, 0x0

    new-instance v6, LX/0RXg;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0RXg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0RXg;->A04:LX/0RXg;

    const-string v3, "continue_playing"

    const v2, 0x7f132fc5

    const-string v1, "CONTINUE_PLAYING"

    const/4 v0, 0x1

    new-instance v5, LX/0RXg;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0RXg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/0RXg;->A05:LX/0RXg;

    const-string v4, "my_remixes"

    const v3, 0x7f132fe1

    const-string v2, "MY_REMIXES"

    const/4 v1, 0x2

    new-instance v0, LX/0RXg;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0RXg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/0RXg;->A06:LX/0RXg;

    filled-new-array {v6, v5, v0}, [LX/0RXg;

    move-result-object v0

    sput-object v0, LX/0RXg;->A03:[LX/0RXg;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RXg;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RXg;->A01:Ljava/lang/String;

    iput p4, p0, LX/0RXg;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXg;
    .locals 1

    const-class v0, LX/0RXg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXg;

    return-object v0
.end method

.method public static values()[LX/0RXg;
    .locals 1

    sget-object v0, LX/0RXg;->A03:[LX/0RXg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXg;

    return-object v0
.end method
