.class public final LX/0ACe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azz;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06Fc;

.field public final synthetic A04:LX/06bz;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06Fc;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V
    .locals 0

    iput-object p2, p0, LX/0ACe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ACe;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ACe;->A03:LX/06Fc;

    iput-object p4, p0, LX/0ACe;->A04:LX/06bz;

    iput-object p6, p0, LX/0ACe;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0ACe;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-wide p8, p0, LX/0ACe;->A00:J

    iput-object p1, p0, LX/0ACe;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final An2(Landroid/content/Context;)V
    .locals 11

    iget-object v4, p0, LX/0ACe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ACe;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ACe;->A03:LX/06Fc;

    const/4 v1, 0x0

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/06Fc;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1, v7, v0}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07xi;->A00:LX/07xi;

    iget-wide v9, p0, LX/0ACe;->A00:J

    iget-object v6, p0, LX/0ACe;->A05:Ljava/lang/String;

    const-string v8, "https://play.google.com/store/apps/details?id=com.facebook.katana"

    iget-object v3, p0, LX/0ACe;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v5, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, LX/07xi;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final EiM()V
    .locals 6

    iget-object v5, p0, LX/0ACe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ACe;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ACe;->A03:LX/06Fc;

    const/4 v1, 0x1

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/06Fc;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v1, v4, v0}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ACe;->A04:LX/06bz;

    iget-object v1, p0, LX/0ACe;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ACe;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2, v1, v4, v0}, LX/04u5;->A03(LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void
.end method

.method public final EiN()V
    .locals 6

    iget-object v5, p0, LX/0ACe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ACe;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ACe;->A03:LX/06Fc;

    const/4 v1, 0x1

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/06Fc;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v1, v4, v0}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
