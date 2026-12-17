.class public final LX/02j2;
.super LX/03Yn;
.source ""


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/0ony;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06lg;LX/0ony;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/02j2;->A01:LX/0ony;

    iput-object p3, p0, LX/02j2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02j2;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/02j2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02j2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/02j2;->A00:LX/06lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 3

    iget-object v0, p0, LX/02j2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132b29

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j2;->A01:LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v3, p0, LX/02j2;->A02:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/04Sa;

    const/4 v1, 0x2

    new-instance v0, LX/07il;

    invoke-direct {v0, v1}, LX/07il;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Sa;

    iget-object v1, v0, LX/04Sa;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/02j2;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02j2;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/02j2;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
