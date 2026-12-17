.class public final LX/0Pvw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 14

    check-cast p1, LX/0Cke;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, p1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Cke;->A03:LX/0CNZ;

    iget-object v12, v0, LX/0CNZ;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0CNZ;->A01:Ljava/lang/String;

    iget-boolean v10, p1, LX/0Cke;->A0J:Z

    iget-object v9, p1, LX/0Cke;->A0G:Ljava/lang/String;

    iget-object v8, p1, LX/0Cke;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p1, LX/0Cke;->A09:LX/06ey;

    iget-object v6, v0, LX/0CNZ;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0Cke;->A0H:Ljava/lang/String;

    iget-object v4, v0, LX/0CNZ;->A00:Landroid/os/Bundle;

    iget-object v2, p1, LX/0Cke;->A0E:LX/0Uat;

    iget-object v1, p1, LX/0Cke;->A02:LX/0Ugi;

    iget-object v0, p1, LX/0Cke;->A0B:LX/06il;

    invoke-static {v13, v12, v9}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Nnz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Nnz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0Nnz;->A0B:Ljava/lang/String;

    iput-object v11, v3, LX/0Nnz;->A08:Ljava/lang/String;

    iput-boolean v10, v3, LX/0Nnz;->A0K:Z

    iput-object v9, v3, LX/0Nnz;->A09:Ljava/lang/String;

    iput-object v8, v3, LX/0Nnz;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v3, LX/0Nnz;->A04:LX/06ey;

    iput-object v6, v3, LX/0Nnz;->A0D:Ljava/lang/String;

    iput-object v5, v3, LX/0Nnz;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/0Nnz;->A01:Landroid/os/Bundle;

    iput-object v2, v3, LX/0Nnz;->A07:LX/0Uat;

    iput-object v1, v3, LX/0Nnz;->A03:LX/0Ugi;

    iput-object v0, v3, LX/0Nnz;->A06:LX/06il;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Nnz;->A0E:Ljava/util/Map;

    const/16 v1, 0x11

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v3, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Nnz;->A0G:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v3, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Nnz;->A0F:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0Sqc;

    invoke-direct {v0, v3, v1}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Nnz;->A0H:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Lkw;

    invoke-direct {v0, v3, v1}, LX/0Lkw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Nnz;->A0I:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
