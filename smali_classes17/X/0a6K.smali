.class public final enum LX/0a6K;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/17xo;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0a6K;

.field public static final enum A03:LX/0a6K;

.field public static final enum A04:LX/0a6K;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "AFTER_RECENTS"

    const/4 v0, 0x0

    new-instance v3, LX/0a6K;

    invoke-direct {v3, v1, v0, v1}, LX/0a6K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0a6K;->A03:LX/0a6K;

    const-string v2, "AFTER_YOUR_STICKERS"

    const/4 v1, 0x1

    new-instance v0, LX/0a6K;

    invoke-direct {v0, v2, v1, v2}, LX/0a6K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0a6K;->A04:LX/0a6K;

    filled-new-array {v3, v0}, [LX/0a6K;

    move-result-object v0

    sput-object v0, LX/0a6K;->A02:[LX/0a6K;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0a6K;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0a6K;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a6K;
    .locals 1

    const-class v0, LX/0a6K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a6K;

    return-object v0
.end method

.method public static values()[LX/0a6K;
    .locals 1

    sget-object v0, LX/0a6K;->A02:[LX/0a6K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a6K;

    return-object v0
.end method


# virtual methods
.method public final DV4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a6K;->A00:Ljava/lang/String;

    return-object v0
.end method
