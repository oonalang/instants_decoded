.class public final LX/0KAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0KAl;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0KAl;->A00:LX/0GjO;

    invoke-static {v6}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DlA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    const-string v4, "has_seen_template_disclosure_for_close_friend"

    const/4 v3, 0x0

    invoke-interface {v0, v4, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0GjO;->A09(LX/0GjO;)LX/09Gb;

    move-result-object v1

    iget-object v2, v1, LX/09Gb;->A00:LX/02Lp;

    iget-object v0, v2, LX/02Lp;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/09Gb;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v6}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DxQ;->A0B()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DfP;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/06TS;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81039000260e9dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v2, v6, LX/0GjO;->A0w:Landroid/app/Activity;

    const/16 v1, 0x15

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, v6, v1}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/09yI;->A01(Landroid/app/Activity;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v4, v1}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    return-void
.end method
