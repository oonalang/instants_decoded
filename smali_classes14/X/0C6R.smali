.class public final LX/0C6R;
.super LX/00gv;
.source ""


# static fields
.field public static final A0C:LX/00gu;


# instance fields
.field public A00:LX/0a3y;

.field public A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

.field public A02:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:LX/14ze;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0xb

    new-instance v1, LX/0kAD;

    invoke-direct {v1, v0}, LX/0kAD;-><init>(I)V

    const-class v0, LX/0C6R;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C6R;->A0C:LX/00gu;

    return-void
.end method

.method public static final A00(LX/0C6R;)V
    .locals 7

    iget-object v5, p0, LX/0C6R;->A06:LX/07ya;

    iget-object v0, p0, LX/0C6R;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C6R;->A04:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gve;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Gve;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
