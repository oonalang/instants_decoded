.class public abstract LX/0EDe;
.super LX/0RTL;
.source ""

# interfaces
.implements LX/0cbm;


# instance fields
.field public final A00:LX/14Yk;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EDe;->A00:LX/14Yk;

    return-void
.end method

.method public static A05(LX/14Yk;LX/0PKu;)V
    .locals 2

    invoke-interface {p0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0oDd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oDd;->A02:Landroid/content/Context;

    new-instance v0, LX/0UYL;

    invoke-direct {v0, p0, v1}, LX/0UYL;-><init>(LX/14Yk;LX/15zN;)V

    invoke-virtual {p1, v0}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0UYi;

    invoke-direct {v0, p0}, LX/0UYi;-><init>(LX/14Yk;)V

    invoke-virtual {p1, v0}, LX/0PKu;->A01(LX/0cbm;)V

    return-void
.end method

.method public static A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0J(LX/0EEE;)LX/0cbm;
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Component not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, p1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/0ONt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, p1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Configuration is not available: "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, p1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
