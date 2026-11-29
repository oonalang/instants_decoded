.class public final LX/0Lx3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Lx3;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lx3;->A03:Z

    iput-boolean v0, p0, LX/0Lx3;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0XCA;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0Lx3;->A02:Z

    new-instance v3, LX/0Of2;

    invoke-direct {v3, p1, p0}, LX/0Of2;-><init>(LX/0XCA;LX/0Lx3;)V

    iget-object v2, p0, LX/0Lx3;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DmB;->A00:LX/0DmB;

    invoke-static {v1, v0, p2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "business/discovery/suggest_business/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_ids"

    invoke-static {v1, v0, v2}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0DLg;

    invoke-direct {v0, v3, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-interface {p3, v2}, LX/06ew;->GF8(LX/06ex;)V

    return-void
.end method
