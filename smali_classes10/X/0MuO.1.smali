.class public final LX/0MuO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MuO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MuO;->A00:LX/0MuO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0223;->A0g(LX/0NuT;)LX/0Hkb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hkb;->A00()LX/0M9x;

    move-result-object v0

    return-object v0
.end method
