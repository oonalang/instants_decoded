.class public final LX/0Dkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:LX/0A6T;

.field public final synthetic A05:LX/02ZU;

.field public final synthetic A06:LX/0Jai;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0A6T;LX/02ZU;LX/0Jai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Dkw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Dkw;->A05:LX/02ZU;

    iput-object p5, p0, LX/0Dkw;->A04:LX/0A6T;

    iput-object p1, p0, LX/0Dkw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Dkw;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0Dkw;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Dkw;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Dkw;->A03:Lcom/instagram/user/model/User;

    iput-object p7, p0, LX/0Dkw;->A06:LX/0Jai;

    iput-object p10, p0, LX/0Dkw;->A09:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfM(IZ)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Dkw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Dkw;->A05:LX/02ZU;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0Dkw;->A04:LX/0A6T;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v10, p1

    invoke-static {v6, v1, v0, v10}, LX/0AMP;->A02(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    move/from16 v11, p2

    if-eqz p2, :cond_0

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0AMP;->A01(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/0Dkw;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0Dkw;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0Dkw;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0Dkw;->A07:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-static {v8}, LX/08rP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v2, v3, LX/0Dkw;->A03:Lcom/instagram/user/model/User;

    const v0, 0x763e03

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    iget-object v7, v3, LX/0Dkw;->A06:LX/0Jai;

    iget-object v15, v3, LX/0Dkw;->A09:Ljava/lang/String;

    const v0, 0x4e1c362f    # 6.5519917E8f

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static/range {v4 .. v11}, LX/08rS;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v4}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eq v10, v3, :cond_7

    invoke-static {v4}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0ALE;->A00:LX/0ALE;

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/0ALE;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v0, "profile"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v1, v6, v10}, LX/0AKD;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_4
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_3

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rK;

    check-cast v4, Landroid/app/Activity;

    if-nez p1, :cond_5

    const-string v0, "276988983850056"

    :goto_2
    invoke-virtual {v2, v4, v6, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "2811804699078398"

    goto :goto_2

    :cond_6
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v7, v0, v10}, LX/0ALE;->A02(Landroid/content/Context;LX/0Jai;Ljava/util/List;I)V

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0A4D;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f131eac

    invoke-static {v4, v2, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    const/16 v0, 0x9

    invoke-static {v2, v7, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_0
.end method

.method public final FC1()V
    .locals 1

    iget-object v0, p0, LX/0Dkw;->A06:LX/0Jai;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jai;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 8

    iget-object v3, p0, LX/0Dkw;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Dkw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dkw;->A03:Lcom/instagram/user/model/User;

    const v0, -0x75e63a0e

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v7

    iget-object v6, p0, LX/0Dkw;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Dkw;->A06:LX/0Jai;

    iget-object v5, p0, LX/0Dkw;->A04:LX/0A6T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jai;->onCancel()V

    :cond_0
    const v4, -0x24c70209

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v1}, LX/0AMP;->A05(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;Z)V

    const v0, 0x20c010c5

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rK;

    check-cast v3, Landroid/app/Activity;

    const-string v0, "754144705306599"

    invoke-virtual {v1, v3, v2, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
