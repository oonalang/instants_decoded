.class public final LX/0nQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmO;


# instance fields
.field public final synthetic A00:LX/0mVd;

.field public final synthetic A01:LX/0K4S;

.field public final synthetic A02:LX/0Br7;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVd;LX/0K4S;LX/0Br7;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nQf;->A00:LX/0mVd;

    iput-object p5, p0, LX/0nQf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0nQf;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0nQf;->A01:LX/0K4S;

    iput-object p3, p0, LX/0nQf;->A02:LX/0Br7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bmp()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bmq()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Czl()LX/0phZ;
    .locals 11

    iget-object v3, p0, LX/0nQf;->A00:LX/0mVd;

    iget-object v5, p0, LX/0nQf;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0nQf;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0nQf;->A01:LX/0K4S;

    iget-object v0, v3, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e200122433L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nQf;->A02:LX/0Br7;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v3 .. v10}, LX/0mVd;->A00(LX/0mVd;LX/0K4S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0nRN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final synthetic FUc()V
    .locals 0

    return-void
.end method

.method public final synthetic FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
