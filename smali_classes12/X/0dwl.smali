.class public final LX/0dwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0USl;

.field public final synthetic A02:Lcom/instagram/user/model/User;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0USl;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0dwl;->A01:LX/0USl;

    iput-object p1, p0, LX/0dwl;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0dwl;->A02:Lcom/instagram/user/model/User;

    iput-object p4, p0, LX/0dwl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0dwl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0dwl;->A01:LX/0USl;

    iget-object v0, v2, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    iget-object v1, p0, LX/0dwl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dwl;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0USl;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0dwl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0dwl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v1, LX/0McN;

    invoke-direct/range {v1 .. v8}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
