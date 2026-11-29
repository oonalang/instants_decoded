.class public final LX/0bje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

.field public final synthetic A01:LX/0Xyz;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/05sv;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0Xyz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05sv;)V
    .locals 0

    iput-object p3, p0, LX/0bje;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0bje;->A05:LX/05sv;

    iput-object p4, p0, LX/0bje;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bje;->A01:LX/0Xyz;

    iput-object p1, p0, LX/0bje;->A00:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iput-object p5, p0, LX/0bje;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0bje;->A05:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0bje;->A00:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Ez0(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0bje;->A05:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bje;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fcs()V
    .locals 1

    iget-object v0, p0, LX/0bje;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
