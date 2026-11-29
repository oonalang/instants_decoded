.class public final LX/0PRn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aI;

.field public A01:LX/001Z;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:LX/0ZHm;

.field public A06:LX/0ZHm;

.field public A07:Z


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object p0

    iget-object v0, p0, LX/0PRn;->A01:LX/001Z;

    invoke-virtual {p0, v0}, LX/0PRn;->A08(LX/001Z;)V

    return-void
.end method

.method private final A01(LX/001Z;)Z
    .locals 4

    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, LX/0PRn;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_1

    const/16 v0, 0x139

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x140

    if-eq v1, v0, :cond_1

    const/16 v0, 0x141

    if-eq v1, v0, :cond_1

    const/16 v0, 0x153

    if-eq v1, v0, :cond_1

    const/16 v0, 0x154

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1ab

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1fa

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-boolean v0, p0, LX/0PRn;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    iput-object v0, p0, LX/0PRn;->A01:LX/001Z;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PRn;->A06:LX/0ZHm;

    iput-object v0, p0, LX/0PRn;->A05:LX/0ZHm;

    :cond_0
    return-void
.end method

.method public final A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p2}, LX/0PRn;->A01(LX/001Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PRn;->A06:LX/0ZHm;

    iput-object v0, p0, LX/0PRn;->A05:LX/0ZHm;

    iput-object p2, p0, LX/0PRn;->A01:LX/001Z;

    iput-object p1, p0, LX/0PRn;->A00:LX/06aI;

    move-object v5, p4

    iput-object p4, p0, LX/0PRn;->A04:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0PRn;->A03:Ljava/lang/Long;

    iget-boolean v1, p0, LX/0PRn;->A07:Z

    iget-object v0, p0, LX/0PRn;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_3

    const/16 v0, 0x13e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x149

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1bd

    if-eq v1, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    iget-object v2, p0, LX/0PRn;->A01:LX/001Z;

    iget-object v1, p0, LX/0PRn;->A00:LX/06aI;

    iget-object v4, p0, LX/0PRn;->A03:Ljava/lang/Long;

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/03zz;->A0n(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PRn;->A01:LX/001Z;

    invoke-virtual {p0, v0}, LX/0PRn;->A09(LX/001Z;)V

    return-void
.end method

.method public final A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PRn;->A06:LX/0ZHm;

    iput-object v0, p0, LX/0PRn;->A05:LX/0ZHm;

    invoke-direct {p0, p2}, LX/0PRn;->A01(LX/001Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PRn;->A07:Z

    iget-object v0, p0, LX/0PRn;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    iput-object v0, p0, LX/0PRn;->A01:LX/001Z;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v1

    if-nez p1, :cond_2

    iget-object v2, p0, LX/0PRn;->A00:LX/06aI;

    :cond_2
    if-nez p5, :cond_3

    iget-object v6, p0, LX/0PRn;->A04:Ljava/lang/String;

    :cond_3
    iget-object v5, p0, LX/0PRn;->A03:Ljava/lang/Long;

    move-object v4, p3

    move-object v7, p4

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, LX/03zq;->A0T(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A05(LX/06aI;LX/001Z;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/06aI;LX/001Z;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/06aI;LX/001Z;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0PRn;->A01(LX/001Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PRn;->A07:Z

    iget-object v0, p0, LX/0PRn;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0J()V

    :goto_0
    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    iput-object v0, p0, LX/0PRn;->A01:LX/001Z;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0a:LX/04A2;

    invoke-virtual {v0, p1, p2, p3}, LX/04A2;->A0P(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A08(LX/001Z;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(LX/001Z;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
