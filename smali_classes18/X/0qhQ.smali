.class public final LX/0qhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Max;


# instance fields
.field public final synthetic A00:LX/0I68;

.field public final synthetic A01:LX/1MWy;


# direct methods
.method public constructor <init>(LX/0I68;LX/1MWy;)V
    .locals 0

    iput-object p1, p0, LX/0qhQ;->A00:LX/0I68;

    iput-object p2, p0, LX/0qhQ;->A01:LX/1MWy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjF(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0qhQ;->A00:LX/0I68;

    iget-boolean v0, v4, LX/0I68;->A0b:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0I68;->A02(LX/0I68;)LX/1MWy;

    move-result-object v1

    iget-object v0, p0, LX/0qhQ;->A01:LX/1MWy;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0I68;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v2, v4, LX/0I68;->A0M:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0I68;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0I68;->A0E:Ljava/lang/String;

    const-string v0, "Map style failed to load: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMapView"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0I68;->A0K:LX/07qf;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/0TsC;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/07qf;)V

    :cond_0
    iget-object v0, v4, LX/0I68;->A0H:LX/0pge;

    iput-object v3, v4, LX/0I68;->A0H:LX/0pge;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0I68;->A01(LX/0I68;)LX/1MXR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOR;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/0I68;->A0A(LX/0TOR;LX/0I68;LX/1MXR;Z)V

    :cond_1
    return-void
.end method
