.class public final LX/05ju;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06km;

.field public final synthetic A01:LX/0Eva;

.field public final synthetic A02:LX/05jr;


# direct methods
.method public constructor <init>(LX/06km;LX/0Eva;LX/05jr;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/05ju;->A00:LX/06km;

    .line 1
    .line 2
    iput-object p2, p0, LX/05ju;->A01:LX/0Eva;

    .line 3
    .line 4
    iput-object p3, p0, LX/05ju;->A02:LX/05jr;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05ju;->A00:LX/06km;

    .line 1
    .line 2
    iget-object v0, p0, LX/05ju;->A01:LX/0Eva;

    .line 3
    .line 4
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/05ju;->A02:LX/05jr;

    .line 8
    .line 9
    invoke-static {v2}, LX/05js;->A00(Landroid/view/View;)LX/05jt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, LX/05jt;->A00:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
