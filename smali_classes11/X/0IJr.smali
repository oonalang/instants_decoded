.class public final enum LX/0IJr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0IJr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/0IJr;

    invoke-direct {v2, v1, v0, v1}, LX/0IJr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DRAW_IN"

    const/4 v0, 0x1

    new-instance v3, LX/0IJr;

    invoke-direct {v3, v1, v0, v1}, LX/0IJr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DRAW_OUT"

    const/4 v0, 0x2

    new-instance v4, LX/0IJr;

    invoke-direct {v4, v1, v0, v1}, LX/0IJr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STEP_SEQUENCE"

    const/4 v0, 0x3

    new-instance v5, LX/0IJr;

    invoke-direct {v5, v1, v0, v1}, LX/0IJr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PING_PONG"

    const/4 v0, 0x4

    new-instance v6, LX/0IJr;

    invoke-direct {v6, v1, v0, v1}, LX/0IJr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DRAW_IN_AND_OUT"

    const/4 v0, 0x5

    new-instance v7, LX/0IJr;

    invoke-direct {v7, v1, v0, v1}, LX/0IJr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v7}, [LX/0IJr;

    move-result-object v0

    sput-object v0, LX/0IJr;->A01:[LX/0IJr;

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

    iput-object p3, p0, LX/0IJr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IJr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0IJr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJr;

    return-object v0
.end method

.method public static values()[LX/0IJr;
    .locals 1

    sget-object v0, LX/0IJr;->A01:[LX/0IJr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IJr;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IJr;->A00:Ljava/lang/String;

    return-object v0
.end method
