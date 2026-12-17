.class public final LX/04wJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p8, p0, LX/04wJ;->$t:I

    iput-object p4, p0, LX/04wJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/04wJ;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/04wJ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/04wJ;->A00:Ljava/lang/Object;

    iput-boolean p9, p0, LX/04wJ;->A07:Z

    iput-object p7, p0, LX/04wJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/04wJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/04wJ;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/04wJ;->$t:I

    if-eqz v0, :cond_5

    const v0, -0x6849df66

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x40011

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lBp;

    iget-object v7, p0, LX/04wJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/04wJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Uiu;

    iget-object v1, p0, LX/04wJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x17429950

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x4d65bb98    # 2.4089229E8f

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/078F;

    invoke-direct {v6, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v5, LX/0HHo;->A29:LX/0HHo;

    iget-boolean v10, p0, LX/04wJ;->A07:Z

    const/16 v1, 0x122

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/0lBp;->A0f(LX/0HHo;LX/078F;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/04wJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Icq;

    iget-object v7, p0, LX/04wJ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, p0, LX/04wJ;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v11, p0, LX/04wJ;->A03:Ljava/lang/Object;

    check-cast v11, LX/021P;

    const/4 v6, 0x0

    iget-object v1, v11, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Goc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    const v1, 0x30007

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mvh;

    iget-object v9, v3, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8G()Ljava/util/List;

    move-result-object v1

    if-ne v5, v6, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v2, v9, v1}, LX/0Mvh;->A01(Lcom/instagram/common/session/UserSession;Z)I

    :goto_0
    const v1, 0x2c01f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TPj;

    sget-object v8, LX/0Gla;->A07:LX/0Gla;

    iget-object v12, v3, LX/0Icq;->A01:LX/0Uja;

    invoke-virtual/range {v6 .. v12}, LX/0TPj;->A02(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    const v1, -0x5d69d0fc

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v2, v9, v1}, LX/0Mvh;->A02(Lcom/instagram/common/session/UserSession;Z)I

    goto :goto_0

    :cond_5
    const v0, 0x6569b65f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/04wJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/02h6;

    iget-object v1, v6, LX/02h6;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v6, LX/02h6;->A01:Z

    if-eqz v1, :cond_7

    :cond_6
    iget-object v5, p0, LX/04wJ;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v6, LX/02h6;->A01:Z

    const/4 v1, 0x1

    new-instance v2, LX/052A;

    invoke-direct {v2, v1, v6, v5}, LX/052A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04ys;->A00:LX/04ys;

    invoke-static {v1, v2, v5, v4, v3}, LX/04kL;->A01(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_7
    iget-object v1, p0, LX/04wJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/07nb;

    invoke-interface {v1}, LX/07nb;->FCe()V

    iget-object v5, p0, LX/04wJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UCN;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/0NFP;->A03:LX/0NFP;

    invoke-static {v1, v2}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0NG3;->A02:LX/0NG3;

    invoke-static {v1, v2, v5, v3}, LX/0UCN;->A02(LX/01A4;LX/01A8;LX/0UCN;I)V

    iget-boolean v1, p0, LX/04wJ;->A07:Z

    if-eqz v1, :cond_8

    iget-boolean v3, v6, LX/02h6;->A01:Z

    invoke-static {v5}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/0NFP;->A05:LX/0NFP;

    if-eqz v3, :cond_a

    invoke-static {v1, v2}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0NG3;->A07:LX/0NG3;

    invoke-static {v1, v2, v5}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_8
    :goto_2
    iget-object v1, p0, LX/04wJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05su;->A00:Z

    iget-object v5, p0, LX/04wJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "profile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/04tD;->A00:LX/04tD;

    iget-object v6, p0, LX/04wJ;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v3}, LX/04tD;->A04(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v4, p0, LX/04wJ;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/04uQ;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    :cond_9
    const v1, 0x62361636

    goto/16 :goto_1

    :cond_a
    invoke-static {v1, v2}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0NG3;->A06:LX/0NG3;

    invoke-static {v1, v2, v5}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_2
.end method
