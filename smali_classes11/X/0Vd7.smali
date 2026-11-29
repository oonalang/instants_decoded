.class public final LX/0Vd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KEW;


# direct methods
.method public constructor <init>(LX/0KEW;)V
    .locals 0

    iput-object p1, p0, LX/0Vd7;->A00:LX/0KEW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Vd7;->A00:LX/0KEW;

    iget-object v0, v2, LX/0KEW;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KLY;

    const/16 v0, 0xb

    new-instance v6, LX/0aBB;

    invoke-direct {v6, v2, v0}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0KLY;->A00:LX/06lm;

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0KLY;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "feed_post"

    const-string v2, "product"

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NS5;->A00:LX/0NS5;

    invoke-static {v1, v0, v4}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "music/trending/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0F3n;

    invoke-direct {v0, v6, v1}, LX/0F3n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/025N;->A0q(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V

    :cond_0
    return-void
.end method
