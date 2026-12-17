.class public final LX/0dPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/04z7;->A03:LX/04z7;

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/07do;

    invoke-direct {v1, v0, v4, v2, v3}, LX/07do;-><init>(Ljava/lang/String;LX/04z7;IZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dPP;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0dPP;->A02:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;ZI)V
    .locals 4

    iget-object v3, p0, LX/0dPP;->A01:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04z7;->A02:LX/04z7;

    new-instance v0, LX/07do;

    invoke-direct {v0, p1, v1, p3, p2}, LX/07do;-><init>(Ljava/lang/String;LX/04z7;IZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(Ljava/lang/String;ZI)V
    .locals 4

    iget-object v3, p0, LX/0dPP;->A01:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04z7;->A04:LX/04z7;

    new-instance v0, LX/07do;

    invoke-direct {v0, p1, v1, p3, p2}, LX/07do;-><init>(Ljava/lang/String;LX/04z7;IZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
