.class public final LX/0pxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAU(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8r;)Z
    .locals 3

    sget-object v2, LX/0leR;->A00:LX/0leR;

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x675f32a4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0xf13d87

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5e;

    invoke-direct {v0, v1}, LX/0K5e;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0}, LX/0leR;->A02(Lcom/instagram/common/session/UserSession;LX/0K5e;)Z

    move-result v0

    return v0
.end method
