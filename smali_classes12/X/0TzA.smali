.class public final LX/0TzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:LX/0TzA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TzA;

    invoke-direct {v0}, LX/0TzA;-><init>()V

    sput-object v0, LX/0TzA;->A00:LX/0TzA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sget-object v0, LX/0SgI;->A01:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0SgI;->A00(Landroid/view/View;)LX/0fzl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wi;->FAb(LX/0fzl;)V

    invoke-interface {v1}, LX/0fzl;->D8g()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
