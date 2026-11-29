.class public final enum LX/0GKr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0GKr;

.field public static final enum A02:LX/0GKr;

.field public static final enum A03:LX/0GKr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "message_timestamp_missing"

    const-string v0, "MESSAGE_TIMESTAMP_MISSING"

    new-instance v4, LX/0GKr;

    invoke-direct {v4, v0, v2, v1}, LX/0GKr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0GKr;->A02:LX/0GKr;

    const/4 v3, 0x1

    const-string v2, "sender_information_missing"

    const-string v1, "SENDER_INFORMATION_MISSING"

    new-instance v0, LX/0GKr;

    invoke-direct {v0, v1, v3, v2}, LX/0GKr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0GKr;->A03:LX/0GKr;

    filled-new-array {v4, v0}, [LX/0GKr;

    move-result-object v0

    sput-object v0, LX/0GKr;->A01:[LX/0GKr;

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

    iput-object p3, p0, LX/0GKr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GKr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0GKr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GKr;

    return-object v0
.end method

.method public static values()[LX/0GKr;
    .locals 1

    sget-object v0, LX/0GKr;->A01:[LX/0GKr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GKr;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GKr;->A00:Ljava/lang/String;

    return-object v0
.end method
