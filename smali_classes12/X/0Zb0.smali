.class public final LX/0Zb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA7;


# instance fields
.field public final A00:LX/05FC;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(LX/0HUx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05FC;->A0G:LX/05FC;

    iput-object v0, p0, LX/0Zb0;->A00:LX/05FC;

    const/16 v1, 0xb

    new-instance v0, LX/0jbP;

    invoke-direct {v0, p1, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Zb0;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final CWa()LX/07eL;
    .locals 1

    iget-object v0, p0, LX/0Zb0;->A01:LX/14dz;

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

    iget-object v0, p0, LX/0Zb0;->A00:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/03B0;

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0
.end method
