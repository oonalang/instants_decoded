.class public final enum LX/0Y1M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Y1M;

.field public static final enum A03:LX/0Y1M;

.field public static final enum A04:LX/0Y1M;


# instance fields
.field public final A00:LX/0YfE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0YfE;->A03:LX/0YfE;

    const-string v0, "REELS_PILL"

    new-instance v4, LX/0Y1M;

    invoke-direct {v4, v1, v0, v2}, LX/0Y1M;-><init>(LX/0YfE;Ljava/lang/String;I)V

    sput-object v4, LX/0Y1M;->A04:LX/0Y1M;

    const/4 v3, 0x1

    sget-object v2, LX/0YfE;->A02:LX/0YfE;

    const-string v1, "FEED_CHIP"

    new-instance v0, LX/0Y1M;

    invoke-direct {v0, v2, v1, v3}, LX/0Y1M;-><init>(LX/0YfE;Ljava/lang/String;I)V

    sput-object v0, LX/0Y1M;->A03:LX/0Y1M;

    filled-new-array {v4, v0}, [LX/0Y1M;

    move-result-object v1

    sput-object v1, LX/0Y1M;->A02:[LX/0Y1M;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y1M;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0YfE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Y1M;->A00:LX/0YfE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y1M;
    .locals 1

    const-class v0, LX/0Y1M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y1M;

    return-object v0
.end method

.method public static values()[LX/0Y1M;
    .locals 1

    sget-object v0, LX/0Y1M;->A02:[LX/0Y1M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y1M;

    return-object v0
.end method
