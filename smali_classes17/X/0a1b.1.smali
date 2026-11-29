.class public final enum LX/0a1b;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0a1b;

.field public static final enum A02:LX/0a1b;

.field public static final enum A03:LX/0a1b;

.field public static final enum A04:LX/0a1b;

.field public static final enum A05:LX/0a1b;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "long_press"

    const-string v0, "LONG_PRESS"

    new-instance v6, LX/0a1b;

    invoke-direct {v6, v0, v2, v1}, LX/0a1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a1b;->A02:LX/0a1b;

    const/4 v2, 0x1

    const-string v1, "select_reels"

    const-string v0, "SELECT_REELS"

    new-instance v5, LX/0a1b;

    invoke-direct {v5, v0, v2, v1}, LX/0a1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a1b;->A03:LX/0a1b;

    const/4 v2, 0x2

    const-string v1, "share_flow"

    const-string v0, "SHARE_FLOW"

    new-instance v4, LX/0a1b;

    invoke-direct {v4, v0, v2, v1}, LX/0a1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a1b;->A04:LX/0a1b;

    const/4 v3, 0x3

    const-string/jumbo v2, "upload_reel"

    const-string v1, "UPLOAD_REEL"

    new-instance v0, LX/0a1b;

    invoke-direct {v0, v1, v3, v2}, LX/0a1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0a1b;->A05:LX/0a1b;

    filled-new-array {v6, v5, v4, v0}, [LX/0a1b;

    move-result-object v0

    sput-object v0, LX/0a1b;->A01:[LX/0a1b;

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

    iput-object p3, p0, LX/0a1b;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a1b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0a1b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a1b;

    return-object v0
.end method

.method public static values()[LX/0a1b;
    .locals 1

    sget-object v0, LX/0a1b;->A01:[LX/0a1b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a1b;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a1b;->A00:Ljava/lang/String;

    return-object v0
.end method
