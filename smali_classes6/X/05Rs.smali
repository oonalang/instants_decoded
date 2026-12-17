.class public final LX/05Rs;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0MY0;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Jai;

.field public final synthetic A06:LX/02ZX;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0Jai;LX/02ZX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p5, p0, LX/05Rs;->A06:LX/02ZX;

    iput-object p3, p0, LX/05Rs;->A04:Lcom/instagram/common/session/UserSession;

    iput p9, p0, LX/05Rs;->A00:I

    iput-object p4, p0, LX/05Rs;->A05:LX/0Jai;

    iput-boolean p11, p0, LX/05Rs;->A0A:Z

    iput-object p6, p0, LX/05Rs;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/05Rs;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/05Rs;->A07:Ljava/lang/String;

    iput p10, p0, LX/05Rs;->A01:I

    iput-object p2, p0, LX/05Rs;->A03:LX/0MY0;

    iput-object p1, p0, LX/05Rs;->A02:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, 0x22a4e946

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v4, p0, LX/05Rs;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/05Rs;->A06:LX/02ZX;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v6, p0, LX/05Rs;->A00:I

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0A4C;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/05Rs;->A05:LX/0Jai;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jai;->Epd()V

    :cond_2
    iget-object v5, p0, LX/05Rs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/05Rs;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/05Rs;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/05Rs;->A07:Ljava/lang/String;

    iget v1, p0, LX/05Rs;->A01:I

    iget-object v0, p0, LX/05Rs;->A03:LX/0MY0;

    invoke-static {v0, v2, v3, v1}, LX/09xY;->A01(LX/0MY0;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v6}, LX/0AMP;->A03(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    const v0, -0x28d43cac

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 6

    const v0, -0x534e6a1e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/05Rs;->A06:LX/02ZX;

    iget-object v4, p0, LX/05Rs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    iget v2, p0, LX/05Rs;->A00:I

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, Lcom/instagram/user/model/UserExtKt;->A0H(Lcom/instagram/user/model/User;Z)V

    invoke-static {v4, v3}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v4}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v4}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UTm;->A0P(Lcom/instagram/user/model/User;)V

    const v0, 0x4cef8380    # 1.2557414E8f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x3536b6c8    # -6595740.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const v0, 0x229ab85b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v1, p0, LX/05Rs;->A05:LX/0Jai;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Jai;->onSuccess()V

    :cond_0
    iget-boolean v0, p0, LX/05Rs;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Jai;->EYj()V

    :cond_1
    iget-object v6, p0, LX/05Rs;->A04:Lcom/instagram/common/session/UserSession;

    iget v5, p0, LX/05Rs;->A00:I

    iget-object v4, p0, LX/05Rs;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/05Rs;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/05Rs;->A07:Ljava/lang/String;

    iget v1, p0, LX/05Rs;->A01:I

    iget-object v0, p0, LX/05Rs;->A03:LX/0MY0;

    invoke-static {v0, v2, v3, v1}, LX/09xY;->A01(LX/0MY0;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v0, v4, v5}, LX/0AMP;->A04(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    const v0, -0x265a36e

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x1a999f1c

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x709bd1a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0U4j;

    const v0, -0x2eb8cada

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/05Rs;->A06:LX/02ZX;

    iget-object v6, p0, LX/05Rs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    iget v0, p0, LX/05Rs;->A00:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v3}, Lcom/instagram/user/model/User;->A96(LX/0qbT;)V

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    :cond_0
    invoke-static {v6}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v3}, LX/0UTm;->A0J(LX/0U4j;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKn;

    invoke-virtual {v0, v6}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v0

    iput-boolean v2, v0, LX/0WqN;->A00:Z

    const v0, -0xab28c79

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x4dfa27fb    # 5.2461552E8f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
