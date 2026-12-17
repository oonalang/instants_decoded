.class public LX/0nCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jel;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0IWZ;

.field public final A01:LX/0phu;

.field public final A02:LX/0phx;

.field public final A03:LX/0J9J;


# direct methods
.method public constructor <init>(LX/0IWZ;LX/0phu;LX/0phx;LX/0J9J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nCd;->A02:LX/0phx;

    iput-object p1, p0, LX/0nCd;->A00:LX/0IWZ;

    iput-object p2, p0, LX/0nCd;->A01:LX/0phu;

    iput-object p4, p0, LX/0nCd;->A03:LX/0J9J;

    return-void
.end method


# virtual methods
.method public final AvL(LX/0nCo;)LX/0phk;
    .locals 3

    sget-object v2, LX/0phk;->A07:LX/0phk;

    invoke-virtual {p1}, LX/0nCo;->A00()LX/0phy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nCd;->A03:LX/0J9J;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0phy;->A07(LX/0drk;)LX/0phk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0phk;->A00(LX/0phk;)LX/0phk;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final AvM(LX/0nCo;)LX/0phi;
    .locals 3

    move-object v0, p1

    check-cast v0, LX/0J0U;

    iget-object v0, v0, LX/0J0U;->A01:LX/0pfq;

    iget-object v2, v0, LX/0pfq;->A00:LX/0phi;

    invoke-virtual {p1}, LX/0nCo;->A00()LX/0phy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nCd;->A03:LX/0J9J;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0phy;->A09(LX/0drk;)LX/0phi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0phi;->A00(LX/0phi;)LX/0phi;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final BuK()LX/0phx;
    .locals 1

    iget-object v0, p0, LX/0nCd;->A02:LX/0phx;

    return-object v0
.end method

.method public final CMr()LX/0J9J;
    .locals 1

    iget-object v0, p0, LX/0nCd;->A03:LX/0J9J;

    return-object v0
.end method

.method public final COh()LX/0phu;
    .locals 1

    iget-object v0, p0, LX/0nCd;->A01:LX/0phu;

    return-object v0
.end method

.method public final DUA()LX/0IWZ;
    .locals 1

    iget-object v0, p0, LX/0nCd;->A00:LX/0IWZ;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nCd;->A02:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    return-object v0
.end method
