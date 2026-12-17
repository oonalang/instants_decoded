.class public final LX/0OuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0LKk;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0LKk;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0OuA;->A01:LX/0LKk;

    iput-object p2, p0, LX/0OuA;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0OuA;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 7

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v0, p0, LX/0OuA;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0LKk;->A04:Ljava/util/Set;

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0OuA;->A01:LX/0LKk;

    iget-object v4, p0, LX/0OuA;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0OuA;->A03:Z

    iget-object v0, v5, LX/0LKk;->A02:LX/0nJG;

    invoke-virtual {v0, v4}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Wyh;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/0OuA;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0LKk;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0LKk;->A01:LX/0Ids;

    iget-object v1, v5, LX/0LKk;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Ids;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Ids;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1, v4}, LX/0Ids;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
