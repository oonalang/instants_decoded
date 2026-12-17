.class public final enum LX/0Y4M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Y4M;

.field public static final enum A03:LX/0Y4M;

.field public static final enum A04:LX/0Y4M;

.field public static final enum A05:LX/0Y4M;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "rest"

    const-string v0, "REST"

    new-instance v5, LX/0Y4M;

    invoke-direct {v5, v0, v2, v1}, LX/0Y4M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Y4M;->A05:LX/0Y4M;

    const/4 v2, 0x1

    const-string v1, "dragging"

    const-string v0, "DRAGGING"

    new-instance v4, LX/0Y4M;

    invoke-direct {v4, v0, v2, v1}, LX/0Y4M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Y4M;->A04:LX/0Y4M;

    const/4 v3, 0x2

    const-string v2, "decelerating"

    const-string v1, "DECELERATING"

    new-instance v0, LX/0Y4M;

    invoke-direct {v0, v1, v3, v2}, LX/0Y4M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0Y4M;->A03:LX/0Y4M;

    filled-new-array {v5, v4, v0}, [LX/0Y4M;

    move-result-object v1

    sput-object v1, LX/0Y4M;->A02:[LX/0Y4M;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y4M;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Y4M;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y4M;
    .locals 1

    const-class v0, LX/0Y4M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y4M;

    return-object v0
.end method

.method public static values()[LX/0Y4M;
    .locals 1

    sget-object v0, LX/0Y4M;->A02:[LX/0Y4M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y4M;

    return-object v0
.end method
