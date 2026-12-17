.class public final enum LX/0N8D;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N8D;

.field public static final enum A02:LX/0N8D;

.field public static final enum A03:LX/0N8D;

.field public static final enum A04:LX/0N8D;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "check_point"

    const-string v0, "CHECK_POINT"

    new-instance v3, LX/0N8D;

    invoke-direct {v3, v0, v2, v1}, LX/0N8D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v4, LX/0N8D;

    invoke-direct {v4, v0, v2, v1}, LX/0N8D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0N8D;->A02:LX/0N8D;

    const/4 v2, 0x2

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v5, LX/0N8D;

    invoke-direct {v5, v0, v2, v1}, LX/0N8D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0N8D;->A03:LX/0N8D;

    const/4 v2, 0x3

    const-string/jumbo v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v6, LX/0N8D;

    invoke-direct {v6, v0, v2, v1}, LX/0N8D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0N8D;->A04:LX/0N8D;

    const/4 v2, 0x4

    const-string/jumbo v1, "routing_intent"

    const-string v0, "ROUTING_INTENT"

    new-instance v7, LX/0N8D;

    invoke-direct {v7, v0, v2, v1}, LX/0N8D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/0N8D;

    invoke-direct {v8, v0, v2, v1}, LX/0N8D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/0N8D;

    move-result-object v0

    sput-object v0, LX/0N8D;->A01:[LX/0N8D;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0N8D;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N8D;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N8D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N8D;

    return-object v0
.end method

.method public static values()[LX/0N8D;
    .locals 1

    sget-object v0, LX/0N8D;->A01:[LX/0N8D;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N8D;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N8D;->A00:Ljava/lang/String;

    return-object v0
.end method
