.class public final LX/0HDE;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CtA;

.field public A04:LX/07xo;


# direct methods
.method public static final A00(LX/0HDE;)V
    .locals 6

    iget-object v0, p0, LX/0HDE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    iget-object v0, p0, LX/0HDE;->A00:LX/001Z;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, p0, LX/0HDE;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, LX/0HDE;->A03:LX/0CtA;

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0CtA;->A0S:LX/04ru;

    :goto_0
    sget-object v0, LX/04ru;->A04:LX/04ru;

    if-eq v2, v0, :cond_4

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0CtA;->A0S:LX/04ru;

    :cond_0
    sget-object v0, LX/04ru;->A06:LX/04ru;

    if-eq v1, v0, :cond_4

    invoke-static {v5}, LX/0DDk;->A01(LX/0CtA;)Ljava/util/Set;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "No stacked timeline actions found"

    :goto_2
    invoke-static {v5}, LX/0DDk;->A00(LX/0CtA;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n-----\n"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera Tools Info \n\n"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CVZ;

    iget-object v0, v0, LX/0CVZ;->A01:LX/00hh;

    invoke-static {v0, v1, v3, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v2, "\n\n"

    const/16 v1, 0xb

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0CtA;->A1c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0138;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    const-string v2, ",\n"

    const/16 v1, 0x3a

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iget-object v2, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v1, v2, LX/006e;->A0E:Ljava/lang/CharSequence;

    const-string v1, "Ok"

    sget-object v0, LX/0QSF;->A00:LX/0QSF;

    invoke-virtual {v4, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/006e;->A0J:Z

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDE;->A04:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
