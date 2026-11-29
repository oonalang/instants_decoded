.class public final enum LX/0ZgF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0ZgF;

.field public static final enum A02:LX/0ZgF;

.field public static final enum A03:LX/0ZgF;

.field public static final enum A04:LX/0ZgF;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NMLML"

    const/4 v0, 0x0

    new-instance v4, LX/0ZgF;

    invoke-direct {v4, v1, v0, v1}, LX/0ZgF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0ZgF;->A04:LX/0ZgF;

    const-string v1, "ARD"

    const/4 v0, 0x1

    new-instance v3, LX/0ZgF;

    invoke-direct {v3, v1, v0, v1}, LX/0ZgF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ZgF;->A02:LX/0ZgF;

    const-string v2, "INVALID"

    const/4 v1, 0x2

    new-instance v0, LX/0ZgF;

    invoke-direct {v0, v2, v1, v2}, LX/0ZgF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0ZgF;->A03:LX/0ZgF;

    filled-new-array {v4, v3, v0}, [LX/0ZgF;

    move-result-object v0

    sput-object v0, LX/0ZgF;->A01:[LX/0ZgF;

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

    iput-object p3, p0, LX/0ZgF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZgF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0ZgF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZgF;

    return-object v0
.end method

.method public static values()[LX/0ZgF;
    .locals 1

    sget-object v0, LX/0ZgF;->A01:[LX/0ZgF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZgF;

    return-object v0
.end method
