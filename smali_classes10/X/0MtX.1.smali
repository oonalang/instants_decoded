.class public final LX/0MtX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MtX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MtX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MtX;->A00:LX/0MtX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v4, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0B20;->A00:LX/0Q2z;

    invoke-virtual {v1, p1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B20;

    invoke-static {v0}, LX/0Lh8;->A08(LX/0B20;)Z

    move-result v6

    invoke-static {p1, v1}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v5

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113a400036daaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113a400006da8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v5, :cond_4

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113a400016da9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v3

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101e5000006f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101e5001306feL

    goto :goto_0

    :cond_4
    return v4
.end method
