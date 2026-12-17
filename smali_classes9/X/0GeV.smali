.class public final enum LX/0GeV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0GeV;

.field public static final enum A02:LX/0GeV;


# instance fields
.field public final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    const/4 v4, 0x0

    const-string v3, "SHA-256"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "RSA_PKCS_1_5"

    const-string v1, "RSA"

    new-instance v5, LX/0GeV;

    invoke-direct {v5, v0, v2, v4}, LX/0GeV;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0GeV;

    invoke-direct {v4, v1, v0, v6}, LX/0GeV;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "EC"

    const/4 v1, 0x2

    new-instance v0, LX/0GeV;

    invoke-direct {v0, v2, v3, v1}, LX/0GeV;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    sput-object v0, LX/0GeV;->A02:LX/0GeV;

    filled-new-array {v5, v4, v0}, [LX/0GeV;

    move-result-object v0

    sput-object v0, LX/0GeV;->A01:[LX/0GeV;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0GeV;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static values()[LX/0GeV;
    .locals 1

    sget-object v0, LX/0GeV;->A01:[LX/0GeV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GeV;

    return-object v0
.end method
