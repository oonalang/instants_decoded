.class public final LX/07aN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0mLh;

.field public final synthetic A02:LX/0eEj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mLh;LX/0eEj;)V
    .locals 0

    iput-object p2, p0, LX/07aN;->A01:LX/0mLh;

    iput-object p3, p0, LX/07aN;->A02:LX/0eEj;

    iput-object p1, p0, LX/07aN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0AJo;
    .locals 7

    iget-object v1, p0, LX/07aN;->A01:LX/0mLh;

    iget-object v0, p0, LX/07aN;->A02:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->B5W()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    const/4 v6, 0x1

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, LX/0mLh;->A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0pfL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0061;->A1D(Ljava/lang/Object;I)LX/0AJo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
