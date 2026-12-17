.class public final LX/0Xlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0gA7;

.field public A02:LX/06jk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09oZ;

.field public A05:LX/0Po5;

.field public A06:LX/0LXQ;

.field public A07:LX/0PRb;

.field public A08:LX/0pQz;

.field public A09:LX/0OUj;

.field public A0A:LX/0QGf;

.field public A0B:LX/0Pr3;

.field public A0C:LX/0M1y;

.field public A0D:LX/0Xli;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/10AB;


# direct methods
.method public static final A00(LX/0Xlk;)LX/0Xli;
    .locals 3

    iget-object v2, p0, LX/0Xlk;->A0D:LX/0Xli;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Xlk;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N9l;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vio;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xlk;->A07:LX/0PRb;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vio;->A0F:LX/0PRb;

    new-instance v2, LX/0Xli;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xli;->A00:LX/0Vio;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Xlk;->A0D:LX/0Xli;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A01(LX/0Xjl;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xlk;->A05(Z)V

    return-void
.end method


# virtual methods
.method public final A02()LX/0RBd;
    .locals 1

    invoke-virtual {p0}, LX/0Xlk;->CtZ()LX/0N3y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N3y;->A02:LX/0M6d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M6d;->A01:LX/0RBd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 6

    iget-object v0, p0, LX/0Xlk;->A0C:LX/0M1y;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0M1y;->A00:LX/0N5f;

    iget-object v0, v5, LX/0N5f;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ebca2bc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/0N5f;->A05:Ljava/lang/String;

    iput-object v4, v5, LX/0N5f;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0N5f;->A03:LX/0PRb;

    iget-object v3, v0, LX/0PRb;->A00:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0EH3;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Xkp;->A00:LX/0Xkp;

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0N5f;->A04:LX/0PSb;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0PSb;->A01:LX/0Vwl;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Vwl;->A0E:Z

    iget-object v1, v3, LX/0Vwl;->A00:LX/0CR5;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Vwl;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_2
    iput-object v4, v3, LX/0Vwl;->A00:LX/0CR5;

    iget-object v2, v3, LX/0Vwl;->A08:Ljava/util/ArrayList;

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pr1;->A00()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/0Vwl;->A07:LX/0PLf;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0PLf;->A00:LX/0PZt;

    iget-object v0, v2, LX/0PZt;->A02:LX/0PLf;

    if-ne v0, v1, :cond_5

    iget-object v1, v2, LX/0PZt;->A03:LX/07mo;

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    iput-object v4, v3, LX/0Vwl;->A07:LX/0PLf;

    iget-object v0, v3, LX/0Vwl;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SdX;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0SdX;->A01(F)V

    :cond_6
    iget-object v0, p0, LX/0Xlk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, LX/0azo;

    const/4 v2, 0x0

    const-string v1, ""

    iget-object v0, v3, LX/0azo;->A0T:LX/0azp;

    iput-object v1, v0, LX/0azp;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0dfl;

    invoke-direct {v0, v2, v3}, LX/0dfl;-><init>(LX/0PZl;LX/0azo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Xlk;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Xlk;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0Xlk;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    const v0, -0x27f6388f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Xlk;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Xlk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZP;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/0IZP;->A03:Z

    invoke-virtual {v0}, LX/0GMV;->A0H()V

    :cond_7
    iget-object v0, p0, LX/0Xlk;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0Xlk;->E5I()Z

    :cond_8
    iget-object v1, p0, LX/0Xlk;->A02:LX/06jk;

    invoke-interface {v1}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0UcU;->A19(F)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0CP9;)V
    .locals 3

    iget-object v0, p0, LX/0Xlk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0Xlk;->A00(LX/0Xlk;)LX/0Xli;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Xli;->A00:LX/0Vio;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0Vio;->A02(LX/0N9h;LX/0CP9;LX/0N3y;)V

    iget-object v0, p0, LX/0Xlk;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 5

    iget-object v2, p0, LX/0Xlk;->A0D:LX/0Xli;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Xli;->A00:LX/0Vio;

    invoke-virtual {v0}, LX/0Vio;->E5I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/0Xli;->A00:LX/0Vio;

    iget-object v1, v2, LX/0Vio;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1b91d1cc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v2, LX/0Vio;->A0E:LX/0N3y;

    iput-object v4, v2, LX/0Vio;->A0H:LX/0COa;

    iget-object v0, v2, LX/0Vio;->A0F:LX/0PRb;

    iget-object v3, v0, LX/0PRb;->A00:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0EH1;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0EGd;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0Xkp;->A00:LX/0Xkp;

    :cond_3
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xlk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/0azo;

    iput-object v4, v2, LX/0azo;->A0F:LX/0Qy0;

    iget-object v0, p0, LX/0Xlk;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Xlk;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/0Xlk;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Xlk;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0Xlk;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Xlk;->A0A:LX/0QGf;

    invoke-virtual {v2}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QGf;->A03(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()Z
    .locals 3

    iget-object v0, p0, LX/0Xlk;->A0C:LX/0M1y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M1y;->A00:LX/0N5f;

    iget-object v0, v1, LX/0N5f;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final CtZ()LX/0N3y;
    .locals 1

    iget-object v0, p0, LX/0Xlk;->A0D:LX/0Xli;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xli;->A00:LX/0Vio;

    iget-object v0, v0, LX/0Vio;->A0E:LX/0N3y;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E5I()Z
    .locals 3

    iget-object v0, p0, LX/0Xlk;->A0D:LX/0Xli;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xli;->A00:LX/0Vio;

    invoke-virtual {v0}, LX/0Vio;->E5I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
