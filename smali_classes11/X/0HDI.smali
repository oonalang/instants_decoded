.class public final LX/0HDI;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# static fields
.field public static final A07:LX/0N0g;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0HGR;

.field public A04:LX/0B4L;

.field public A05:Ljava/lang/String;

.field public A06:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HDI;->A07:LX/0N0g;

    return-void
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HDI;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const-string v0, "trials"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131249

    :goto_0
    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "collab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131248

    goto :goto_0
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDI;->A06:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HDI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300282b73L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
