.class public abstract LX/0HTD;
.super LX/0Zoi;
.source ""

# interfaces
.implements LX/0msf;


# instance fields
.field public final A00:LX/0moH;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HTD;->A00:LX/0moH;

    return-void
.end method

.method public static A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0D(LX/0HTb;)LX/0msf;
    .locals 2

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Component not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, p1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/0VIJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, p1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Configuration is not available: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, p1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
