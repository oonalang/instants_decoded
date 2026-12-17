.class public final LX/0Zb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA7;


# instance fields
.field public final A00:LX/05FC;

.field public final A01:LX/14dz;

.field public final synthetic A02:LX/0HUw;


# direct methods
.method public constructor <init>(LX/0HUw;)V
    .locals 2

    iput-object p1, p0, LX/0Zb1;->A02:LX/0HUw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05FC;->A0G:LX/05FC;

    iput-object v0, p0, LX/0Zb1;->A00:LX/05FC;

    const/4 v1, 0x4

    new-instance v0, LX/0jbP;

    invoke-direct {v0, p1, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Zb1;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final CWa()LX/07eL;
    .locals 1

    iget-object v0, p0, LX/0Zb1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eL;

    return-object v0
.end method

.method public final CWg()Ljava/lang/String;
    .locals 1

    const-string v0, "QUICK_PERMISSIONS"

    return-object v0
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/0Zb1;->A00:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    iget-object v0, p0, LX/0Zb1;->A02:LX/0HUw;

    iget-boolean v0, v0, LX/0HUw;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    :goto_0
    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    :cond_0
    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/03B0;

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
