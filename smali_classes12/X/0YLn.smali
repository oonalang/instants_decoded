.class public final LX/0YLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ejo;


# instance fields
.field public final synthetic A00:LX/0ZBJ;


# direct methods
.method public constructor <init>(LX/0ZBJ;)V
    .locals 0

    iput-object p1, p0, LX/0YLn;->A00:LX/0ZBJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiE(LX/0HdH;)V
    .locals 5

    const v1, -0x45b0cb94

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YLn;->A00:LX/0ZBJ;

    iget-object v2, v3, LX/0ZBJ;->A03:LX/0WCv;

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v4

    invoke-virtual {v3}, LX/0ZBJ;->A02()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_detail_page"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    :goto_0
    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, v3, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v0, v2, v1, v4}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0ZBJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A06(LX/0YdL;)LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A0K()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/00go;->A12()Z

    return-void

    :cond_2
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ZBJ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v2, v3, LX/0ZBJ;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0ZBJ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v1, v2}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
