.class public final synthetic LX/0Q48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06kf;

.field public final synthetic A01:LX/0Q49;

.field public final synthetic A02:LX/05jq;


# direct methods
.method public synthetic constructor <init>(LX/06kf;LX/0Q49;LX/05jq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q48;->A00:LX/06kf;

    iput-object p2, p0, LX/0Q48;->A01:LX/0Q49;

    iput-object p3, p0, LX/0Q48;->A02:LX/05jq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Q48;->A00:LX/06kf;

    iget-object v0, p0, LX/0Q48;->A01:LX/0Q49;

    iget-object v1, p0, LX/0Q48;->A02:LX/05jq;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/05jr;->A00(Landroid/view/View;)LX/05js;

    move-result-object v0

    iget-object v0, v0, LX/05js;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
