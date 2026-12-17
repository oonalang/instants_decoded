.class public final enum LX/0O4r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0O4r;

.field public static final enum A02:LX/0O4r;

.field public static final enum A03:LX/0O4r;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "SDR"

    const/4 v0, 0x0

    new-instance v3, LX/0O4r;

    invoke-direct {v3, v1, v0, v1}, LX/0O4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0O4r;->A03:LX/0O4r;

    const-string v2, "HDR"

    const/4 v1, 0x1

    new-instance v0, LX/0O4r;

    invoke-direct {v0, v2, v1, v2}, LX/0O4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0O4r;->A02:LX/0O4r;

    filled-new-array {v3, v0}, [LX/0O4r;

    move-result-object v0

    sput-object v0, LX/0O4r;->A01:[LX/0O4r;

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

    iput-object p3, p0, LX/0O4r;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O4r;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0O4r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O4r;

    return-object v0
.end method

.method public static values()[LX/0O4r;
    .locals 1

    sget-object v0, LX/0O4r;->A01:[LX/0O4r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O4r;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O4r;->A00:Ljava/lang/String;

    return-object v0
.end method
