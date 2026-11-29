.class public final LX/0mgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0mgh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mgh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mgh;->A00:LX/0mgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v2, LX/0ics;

    invoke-direct {v2, v0, p3, p4}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0ics;->invoke()Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0F3x;

    invoke-direct {v0, v1, p4, v2}, LX/0F3x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0959;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0SOP;->A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0SH2;

    check-cast p4, Landroid/view/View$OnAttachStateChangeListener;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p2, LX/0SH2;->A03:LX/0ond;

    iget-object v0, v0, LX/0ond;->A06:LX/14ze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ljR;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-object v0, LX/0aL4;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0ljR;->A03:LX/0mvz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0mvz;->A05(Landroid/view/View;)V

    :cond_1
    return-void
.end method
