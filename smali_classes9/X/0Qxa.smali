.class public final LX/0Qxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dv6(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awf;)Z
    .locals 3

    sget-object v2, LX/0MkE;->A00:LX/0MkE;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x675f32a4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/0Brf;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0MkE;)Z

    move-result v0

    return v0
.end method
