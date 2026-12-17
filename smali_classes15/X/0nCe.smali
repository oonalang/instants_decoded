.class public abstract LX/0nCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jel;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0phu;

.field public transient A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0nCe;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/0nCe;->A00:LX/0phu;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0nCe;->A00:LX/0phu;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0phu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0phu;->A09:LX/0phu;

    :cond_0
    iput-object p1, p0, LX/0nCe;->A00:LX/0phu;

    return-void
.end method

.method public static A03(LX/0JZX;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0JH6;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JH6;->A03:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method


# virtual methods
.method public final AvL(LX/0nCo;)LX/0phk;
    .locals 3

    sget-object v2, LX/0phk;->A07:LX/0phk;

    invoke-virtual {p1}, LX/0nCo;->A00()LX/0phy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v0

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
    .locals 4

    invoke-virtual {p1}, LX/0nCo;->A00()LX/0phy;

    move-result-object v3

    invoke-interface {p0}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v2

    check-cast p1, LX/0J0U;

    iget-object v0, p1, LX/0J0U;->A01:LX/0pfq;

    if-nez v2, :cond_0

    iget-object v0, v0, LX/0pfq;->A00:LX/0phi;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0pfq;->A00:LX/0phi;

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v3, v2}, LX/0phy;->A09(LX/0drk;)LX/0phi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0phi;->A00(LX/0phi;)LX/0phi;

    move-result-object v0

    return-object v0
.end method

.method public final COh()LX/0phu;
    .locals 2

    instance-of v0, p0, LX/0J1d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1d;

    iget-object v1, v0, LX/0nCe;->A00:LX/0phu;

    iget-object v0, v0, LX/0J1d;->A02:LX/0JH6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nCe;->COh()LX/0phu;

    move-result-object v0

    iget-object v0, v0, LX/0phu;->A06:LX/0Wi1;

    invoke-virtual {v1, v0}, LX/0phu;->A02(LX/0Wi1;)LX/0phu;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0nCe;->A00:LX/0phu;

    :cond_1
    return-object v1
.end method
