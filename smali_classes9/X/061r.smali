.class public final LX/061r;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Uaj;
.implements LX/0UAB;
.implements LX/0Tov;
.implements LX/0Toz;
.implements LX/0peY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:LX/0Ugi;

.field public A03:LX/0Mj9;

.field public A04:LX/0Ufz;

.field public A05:LX/0LQc;

.field public A06:LX/0HfL;

.field public A07:Ljava/lang/AutoCloseable;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:LX/0Ko0;

.field public A0H:Ljava/lang/String;


# direct methods
.method public static A00(LX/061r;)LX/063t;
    .locals 0

    iget-object p0, p0, LX/061r;->A0C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ueo;

    invoke-interface {p0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 3

    invoke-static {p0}, LX/061r;->A00(LX/061r;)LX/063t;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/061r;->A0F:Z

    iget-object v0, p0, LX/061r;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LfI;

    iput-boolean v1, v0, LX/0LfI;->A05:Z

    iget-object v0, p0, LX/061r;->A05:LX/0LQc;

    invoke-static {v0}, LX/0LQc;->A00(LX/0LQc;)LX/0Ijv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ijv;->A01()V

    :cond_0
    invoke-direct {p0, v2}, LX/061r;->A06(LX/063t;)V

    invoke-direct {p0, v1}, LX/061r;->A08(Z)V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/061r;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/061r;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/061r;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LfI;

    iput-boolean v1, v0, LX/0LfI;->A05:Z

    iget-object v0, p0, LX/061r;->A05:LX/0LQc;

    invoke-static {v0}, LX/0LQc;->A00(LX/0LQc;)LX/0Ijv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ijv;->A02()V

    :cond_0
    invoke-direct {p0, v1}, LX/061r;->A08(Z)V

    return-void
.end method

.method public static final A03(LX/061r;)V
    .locals 2

    invoke-virtual {p0}, LX/061r;->B8P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0G33;->A1T:LX/0G33;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/061r;->A03:LX/0Mj9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ebc_disabled"

    :goto_0
    sget-object v0, LX/0G33;->A1a:LX/0G33;

    invoke-direct {p0, v0, v1}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/061r;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x317

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "unknown"

    goto :goto_0
.end method

.method public static final A04(LX/061r;)V
    .locals 3

    invoke-virtual {p0}, LX/061r;->B8P()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Ucd;->EXK(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    invoke-interface {v0}, LX/0Ucd;->FYU()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/061r;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/061r;->A0F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/061r;->A02()V

    sget-object v1, LX/0G33;->A1S:LX/0G33;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    invoke-static {p0}, LX/061r;->A00(LX/061r;)LX/063t;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0RaC;

    invoke-direct {v0, v1}, LX/0RaC;-><init>(LX/063t;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/061r;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "toggleTranslation: error toggling translation"

    const-string v0, "TranslationController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/061r;->A0F:Z

    iget-object v0, p0, LX/061r;->A05:LX/0LQc;

    invoke-static {v0}, LX/0LQc;->A00(LX/0LQc;)LX/0Ijv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ijv;->A02()V

    :cond_1
    invoke-direct {p0, v1}, LX/061r;->A08(Z)V

    :cond_2
    return-void
.end method

.method private final A06(LX/063t;)V
    .locals 3

    iget-object v0, p0, LX/061r;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LfI;

    iget-boolean v0, v0, LX/0LfI;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/061r;->A0G:LX/0Ko0;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/0Rfv;

    invoke-direct {v1, v0, p1}, LX/0Rfv;-><init>(LX/0Ko0;LX/063t;)V

    check-cast p1, LX/063s;

    iget-object v0, p1, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to inject browser translation script: "

    const-string v0, "PageTranslationRequiredListenerFromJS"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A07(LX/0G33;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/061r;->A04:LX/0Ufz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0, p2}, LX/0Ufz;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A08(Z)V
    .locals 2

    iget-object v0, p0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0Ucd;->FYS(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 4

    iget-object v0, p0, LX/061r;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/061r;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/061r;->A08:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/061r;->A0A:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Ucd;->F8f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    invoke-static {p0}, LX/061r;->A04(LX/061r;)V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v2, "info_hub_predicted"

    :goto_0
    iget-object v1, p0, LX/061r;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/0Mmv;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/061r;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0G33;->A1X:LX/0G33;

    invoke-direct {p0, v0, v2}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    iget-object v0, p0, LX/061r;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-object v5, p0, LX/061r;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/061r;->A08:Ljava/lang/String;

    if-nez v6, :cond_1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iput-object v7, p0, LX/061r;->A0A:Ljava/util/List;

    invoke-static {p0}, LX/061r;->A03(LX/061r;)V

    iget-object v2, p0, LX/061r;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Ucd;->F8f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/061r;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v7

    iget-object v4, p0, LX/061r;->A01:Landroid/content/Intent;

    iget-object v0, v7, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a1f00040478L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v0, v7, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a1f00020477L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0Ili;->A00(LX/0Ifc;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0Iu1;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0Mmv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Mmv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Mmv;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Mmv;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v2, "info_hub_js"

    goto/16 :goto_0

    :cond_6
    const-string v2, "classified_od"

    goto/16 :goto_0

    :cond_7
    const-string v2, "js"

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/061r;->A0A:Ljava/util/List;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/061r;->A04(LX/061r;)V

    if-eqz v9, :cond_9

    invoke-virtual {p0}, LX/061r;->B8P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/061r;->A0F:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/061r;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LfI;

    iget-boolean v0, v0, LX/0LfI;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/061r;->A00(LX/061r;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0G33;->A1Z:LX/0G33;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    invoke-direct {p0}, LX/061r;->A01()V

    :cond_9
    return-void
.end method

.method public final B8P()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/061r;->A03:LX/0Mj9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/061r;->A0F:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/061r;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DXx()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/061r;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v6

    iget-object v5, p0, LX/061r;->A01:Landroid/content/Intent;

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a1f00040478L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a1f00020477L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0Ili;->A00(LX/0Ifc;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/0Iu1;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EuG(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ACTION_TOGGLE_WEB_PAGE_TRANSLATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0ed6;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/061r;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "translate_target"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, LX/061r;->Ge3(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {p0}, LX/061r;->A05(LX/061r;)V

    return v3
.end method

.method public final Ew3(LX/0Cj9;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0Cj9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0Cj9;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/061r;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/061r;->A09()V

    return-void
.end method

.method public final F8g(LX/063t;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/061r;->A00(LX/061r;)LX/063t;

    move-result-object v0

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0G33;->A1Y:LX/0G33;

    invoke-direct {p0, v0, p3}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/061r;->A09()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p3, p2}, LX/061r;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ge3(Ljava/lang/String;)V
    .locals 5

    const-string v4, "TranslationController"

    invoke-static {p0}, LX/061r;->A00(LX/061r;)LX/063t;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v0, "Cannot translate: topWebView is null"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0G33;->A1e:LX/0G33;

    invoke-direct {p0, v0, v3}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, p0, LX/061r;->A0F:Z

    :try_start_0
    iget-object v0, p0, LX/061r;->A05:LX/0LQc;

    invoke-static {v0}, LX/0LQc;->A00(LX/0LQc;)LX/0Ijv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ijv;->A01()V

    iget-object v0, v0, LX/0Ijv;->A04:LX/0Nqv;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0Nqv;->A06:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    invoke-direct {p0}, LX/061r;->A01()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, LX/061r;->A06(LX/063t;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "translateToLanguage: error handling translation"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0G33;->A1V:LX/0G33;

    invoke-direct {p0, v0, v3}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    if-nez v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/061r;->A0F:Z

    iget-object v0, p0, LX/061r;->A05:LX/0LQc;

    invoke-static {v0}, LX/0LQc;->A00(LX/0LQc;)LX/0Ijv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ijv;->A02()V

    :cond_4
    invoke-direct {p0, v1}, LX/061r;->A08(Z)V

    return-void

    :goto_0
    return-void

    :goto_1
    return-void
.end method

.method public final destroy()V
    .locals 4

    iget-object v0, p0, LX/061r;->A07:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v1, p0, LX/061r;->A03:LX/0Mj9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/061r;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/061r;->A05:LX/0LQc;

    iget-object v2, v3, LX/0LQc;->A04:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ijv;

    invoke-virtual {v0}, LX/0Ijv;->A00()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0LQc;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/0LQc;->A01:LX/0LDx;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0LDx;->A01:LX/0ya0;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/061r;->A0H:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 11

    move-object/from16 v0, p5

    invoke-static {p1, p2, p3, p4, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0Ntf;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    iget-object v0, p0, LX/061r;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v6

    invoke-virtual {v6}, LX/0Ifc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0G33;->A1R:LX/0G33;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820a1f000f160aL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820a1f000e1609L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820a1f0010160bL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820a1f000c1607L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820a1f000d1608L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820a1f000b1606L

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a1f00173ab7L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v0, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1f001e3ab9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0DB5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0DB5;->A04:I

    iput v4, v2, LX/0DB5;->A03:I

    iput v3, v2, LX/0DB5;->A05:I

    iput v7, v2, LX/0DB5;->A01:I

    iput v8, v2, LX/0DB5;->A02:I

    iput v9, v2, LX/0DB5;->A00:I

    iput-boolean v10, v2, LX/0DB5;->A06:Z

    iput-boolean v0, v2, LX/0DB5;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ko0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ko0;->A00:LX/0DB5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/061r;->A0G:LX/0Ko0;

    :cond_0
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/061r;->A0G:LX/0Ko0;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/061r;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/061r;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/061r;->A02()V

    :cond_1
    :goto_1
    iput-object v1, p0, LX/061r;->A0H:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, LX/061r;->A09()V

    iget-boolean v0, p0, LX/061r;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/061r;->A00(LX/061r;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/061r;->A06(LX/063t;)V

    :cond_3
    sget-object v0, LX/0G33;->A1W:LX/0G33;

    invoke-direct {p0, v0, v2}, LX/061r;->A07(LX/0G33;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/061r;->A05:LX/0LQc;

    iget-object v5, v1, LX/0LQc;->A04:Ljava/util/WeakHashMap;

    iget-object v0, v1, LX/0LQc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LfI;

    iget-object v0, v1, LX/0LQc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, LX/0LQc;->A00:LX/0Ugi;

    iget-object v2, v1, LX/0LQc;->A01:LX/0LDx;

    iget-object v0, v1, LX/0LQc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v8, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v7, v1, LX/0LQc;->A03:LX/0HfL;

    iget-object v1, v1, LX/0LQc;->A02:LX/0Toz;

    invoke-static {v6, v3, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Ijv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Ijv;->A05:LX/0LfI;

    iput-object v3, v4, LX/0Ijv;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0Ijv;->A00:LX/0Ugi;

    iput-object v2, v4, LX/0Ijv;->A03:LX/0LDx;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0Ijv;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0Ijv;->A07:Ljava/lang/ref/WeakReference;

    invoke-interface {v9}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v6

    invoke-virtual {v6}, LX/0Ifc;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v10, LX/0Nqt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Nqt;->A01:LX/0LoC;

    iput-object v9, v10, LX/0Nqt;->A00:LX/0Ugi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, LX/0Nqt;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rxc;

    invoke-direct {v2, v4}, LX/0Rxc;-><init>(LX/0Ijv;)V

    new-instance v1, LX/0Rhv;

    invoke-direct {v1, v2, v10}, LX/0Rhv;-><init>(LX/0Toy;LX/0Nqt;)V

    invoke-static {v1}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v2

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "IABTranslationJS"

    sget-object v3, LX/0GfS;->A03:LX/0GfS;

    invoke-static {v10, v2, v3, p1, v1}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v1

    iput-object v1, v4, LX/0Ijv;->A01:LX/0Ufj;

    iget-object v1, v6, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810a1f00093ab6L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0Nqu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Nqu;->A03:LX/0LoC;

    iput-object v9, v2, LX/0Nqu;->A00:LX/0Ugi;

    iput-object v7, v2, LX/0Nqu;->A02:LX/0HfL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Nqu;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rxd;

    invoke-direct {v1, v4}, LX/0Rxd;-><init>(LX/0Ijv;)V

    new-instance v0, LX/0Rhx;

    invoke-direct {v0, v1, v2}, LX/0Rhx;-><init>(LX/0Toy;LX/0Nqu;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v1

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "text_classification"

    invoke-static {v2, v1, v3, p1, v0}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/0Ijv;->A02:LX/0Ufj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ijv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ijv;->A00()V

    :cond_1
    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/061r;->A05:LX/0LQc;

    iget-object v0, v3, LX/0LQc;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ijv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ijv;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/061r;->A0F:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/061r;->A00(LX/061r;)LX/063t;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0LQc;->A00(LX/0LQc;)LX/0Ijv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Ijv;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0LQc;->A00(LX/0LQc;)LX/0Ijv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ijv;->A02()V

    :cond_1
    new-instance v0, LX/0RaD;

    invoke-direct {v0, v2}, LX/0RaD;-><init>(LX/063t;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
