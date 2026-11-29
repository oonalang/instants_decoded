.class public final enum LX/0Zdx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zdx;

.field public static final enum A03:LX/0Zdx;

.field public static final enum A04:LX/0Zdx;


# instance fields
.field public final A00:LX/0a5J;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0a5J;->A0C:LX/0a5J;

    const-string v0, "PLAY_ORIGINAL"

    new-instance v4, LX/0Zdx;

    invoke-direct {v4, v1, v0, v2}, LX/0Zdx;-><init>(LX/0a5J;Ljava/lang/String;I)V

    sput-object v4, LX/0Zdx;->A04:LX/0Zdx;

    const/4 v3, 0x1

    sget-object v2, LX/0a5J;->A0D:LX/0a5J;

    const-string v1, "PLAY_CREATION"

    new-instance v0, LX/0Zdx;

    invoke-direct {v0, v2, v1, v3}, LX/0Zdx;-><init>(LX/0a5J;Ljava/lang/String;I)V

    sput-object v0, LX/0Zdx;->A03:LX/0Zdx;

    filled-new-array {v4, v0}, [LX/0Zdx;

    move-result-object v0

    sput-object v0, LX/0Zdx;->A02:[LX/0Zdx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zdx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0a5J;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Zdx;->A00:LX/0a5J;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zdx;
    .locals 1

    const-class v0, LX/0Zdx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zdx;

    return-object v0
.end method

.method public static values()[LX/0Zdx;
    .locals 1

    sget-object v0, LX/0Zdx;->A02:[LX/0Zdx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zdx;

    return-object v0
.end method
