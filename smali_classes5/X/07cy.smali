.class public final LX/07cy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Z


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/07cy;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07cy;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/07cy;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/07cy;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/07cy;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/07cy;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/07cy;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/07cy;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/07cy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07cy;->A0A:Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07cy;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/07cy;->A08:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz p8, :cond_3

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07cy;->A03:Ljava/lang/String;

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p9, :cond_3

    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07cy;->A04:Ljava/lang/String;

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, LX/07cy;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, p5}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07cy;->A05:Ljava/lang/String;

    invoke-static {v0, p6}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07cy;->A06:Ljava/lang/String;

    invoke-static {v0, p7}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07cy;->A03:Ljava/lang/String;

    invoke-static {v0, p8}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07cy;->A04:Ljava/lang/String;

    invoke-static {v0, p9}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    if-eqz v2, :cond_13

    if-nez v3, :cond_7

    if-eqz v4, :cond_13

    :cond_7
    iget-object v0, p0, LX/07cy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2003164ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/07cy;->A01:Ljava/lang/String;

    invoke-static {v1, p2}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    move-object v1, p2

    :cond_9
    iput-object v1, p0, LX/07cy;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/07cy;->A08:Ljava/lang/String;

    invoke-static {v1, p5}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_b

    :cond_a
    move-object v1, p5

    :cond_b
    iput-object v1, p0, LX/07cy;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/07cy;->A05:Ljava/lang/String;

    invoke-static {v1, p6}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v1, :cond_d

    :cond_c
    move-object v1, p6

    :cond_d
    iput-object v1, p0, LX/07cy;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/07cy;->A06:Ljava/lang/String;

    invoke-static {v1, p7}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_f

    :cond_e
    move-object v1, p7

    :cond_f
    iput-object v1, p0, LX/07cy;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/07cy;->A03:Ljava/lang/String;

    invoke-static {v1, p8}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v1, :cond_11

    :cond_10
    move-object v1, p8

    :cond_11
    iput-object v1, p0, LX/07cy;->A03:Ljava/lang/String;

    if-nez v3, :cond_12

    iget-object v1, p0, LX/07cy;->A04:Ljava/lang/String;

    invoke-static {v1, p9}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    :goto_0
    iput-object p9, p0, LX/07cy;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/07cy;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/07cy;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/07cy;->A0A:Z

    return-void

    :cond_13
    iget-object v0, p0, LX/07cy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object p2, v0

    :cond_14
    iput-object p2, p0, LX/07cy;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/07cy;->A08:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object p5, v0

    :cond_15
    iput-object p5, p0, LX/07cy;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/07cy;->A05:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object p6, v0

    :cond_16
    iput-object p6, p0, LX/07cy;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/07cy;->A06:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object p7, v0

    :cond_17
    iput-object p7, p0, LX/07cy;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/07cy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object p8, v0

    :cond_18
    iput-object p8, p0, LX/07cy;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/07cy;->A04:Ljava/lang/String;

    :cond_19
    if-eqz v1, :cond_12

    move-object p9, v1

    goto :goto_0
.end method
