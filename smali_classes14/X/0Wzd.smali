.class public final LX/0Wzd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aG;

.field public A01:LX/002B;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:LX/0pge;

.field public A06:LX/0pge;

.field public A07:Z


# direct methods
.method public static A00(LX/002B;LX/0C8P;LX/0Wzd;)V
    .locals 2

    iget-object v0, p1, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IR4;

    if-eqz v0, :cond_0

    sget-object v1, LX/06aG;->A0f:LX/06aG;

    :goto_0
    invoke-static {p1}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, p0, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v1

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object p0

    iget-object v0, p0, LX/0Wzd;->A01:LX/002B;

    invoke-virtual {p0, v0}, LX/0Wzd;->A09(LX/002B;)V

    return-void
.end method

.method private final A02(LX/002B;)Z
    .locals 4

    sget-object v0, LX/002B;->A5g:LX/002B;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, LX/0Wzd;->A07:Z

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
.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/0Wzd;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A5g:LX/002B;

    iput-object v0, p0, LX/0Wzd;->A01:LX/002B;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wzd;->A06:LX/0pge;

    iput-object v0, p0, LX/0Wzd;->A05:LX/0pge;

    :cond_0
    return-void
.end method

.method public final A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p2}, LX/0Wzd;->A02(LX/002B;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wzd;->A06:LX/0pge;

    iput-object v0, p0, LX/0Wzd;->A05:LX/0pge;

    iput-object p2, p0, LX/0Wzd;->A01:LX/002B;

    iput-object p1, p0, LX/0Wzd;->A00:LX/06aG;

    move-object v5, p4

    iput-object p4, p0, LX/0Wzd;->A04:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0Wzd;->A03:Ljava/lang/Long;

    iget-boolean v1, p0, LX/0Wzd;->A07:Z

    iget-object v0, p0, LX/0Wzd;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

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
    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    iget-object v2, p0, LX/0Wzd;->A01:LX/002B;

    iget-object v1, p0, LX/0Wzd;->A00:LX/06aG;

    iget-object v4, p0, LX/0Wzd;->A03:Ljava/lang/Long;

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/03zx;->A0n(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Wzd;->A01:LX/002B;

    invoke-virtual {p0, v0}, LX/0Wzd;->A0A(LX/002B;)V

    return-void
.end method

.method public final A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wzd;->A06:LX/0pge;

    iput-object v0, p0, LX/0Wzd;->A05:LX/0pge;

    invoke-direct {p0, p2}, LX/0Wzd;->A02(LX/002B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wzd;->A07:Z

    iget-object v0, p0, LX/0Wzd;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    sget-object v0, LX/002B;->A5g:LX/002B;

    iput-object v0, p0, LX/0Wzd;->A01:LX/002B;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v1

    if-nez p1, :cond_2

    iget-object v2, p0, LX/0Wzd;->A00:LX/06aG;

    :cond_2
    if-nez p5, :cond_3

    iget-object v6, p0, LX/0Wzd;->A04:Ljava/lang/String;

    :cond_3
    iget-object v5, p0, LX/0Wzd;->A03:Ljava/lang/Long;

    move-object v4, p3

    move-object v7, p4

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, LX/03zp;->A0T(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A06(LX/06aG;LX/002B;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/06aG;LX/002B;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(LX/06aG;LX/002B;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0Wzd;->A02(LX/002B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wzd;->A07:Z

    iget-object v0, p0, LX/0Wzd;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0J()V

    :goto_0
    sget-object v0, LX/002B;->A5g:LX/002B;

    iput-object v0, p0, LX/0Wzd;->A01:LX/002B;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0a:LX/04A1;

    invoke-virtual {v0, p1, p2, p3}, LX/04A1;->A0P(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A09(LX/002B;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(LX/002B;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
