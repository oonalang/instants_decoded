.class public final LX/0Xit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0lEy;

.field public final synthetic A02:LX/0cRL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lEy;LX/0cRL;)V
    .locals 0

    iput-object p2, p0, LX/0Xit;->A01:LX/0lEy;

    iput-object p3, p0, LX/0Xit;->A02:LX/0cRL;

    iput-object p1, p0, LX/0Xit;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0hB7;
    .locals 7

    iget-object v1, p0, LX/0Xit;->A01:LX/0lEy;

    iget-object v0, p0, LX/0Xit;->A02:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->BOq()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    const/4 v6, 0x1

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, LX/0lEy;->A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0peC;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v2, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
