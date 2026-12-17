.class public final LX/04rb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04rb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04rb;->A00:LX/04rb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810305002c0bb0L    # 3.028200036910689E-306

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
