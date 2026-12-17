.class public final LX/06EY;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/loader/app/LoaderManager;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06EY;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/06EY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/06EY;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/06EY;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/06EY;->A03:LX/06ey;

    iput-object p3, p0, LX/06EY;->A02:Landroidx/loader/app/LoaderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v0, p0, LX/06EY;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    iget-object v13, p0, LX/06EY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v3

    iget-object v1, p0, LX/06EY;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/06EY;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/06EY;->A03:LX/06ey;

    iget-object v10, p0, LX/06EY;->A02:Landroidx/loader/app/LoaderManager;

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v6, LX/08Lh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/08Lh;->A00:Landroid/content/Context;

    iput-object v13, v6, LX/08Lh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/08Lh;->A03:LX/06ey;

    iput-object v10, v6, LX/08Lh;->A01:Landroidx/loader/app/LoaderManager;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/08Lh;->A07:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/08Lh;->A05:LX/07qf;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/08Lh;->A06:LX/07qf;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/08Lh;->A08:LX/07qf;

    new-instance v11, LX/0Afr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x3

    new-instance v8, LX/05Ks;

    invoke-direct/range {v8 .. v14}, LX/05Ks;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v8, v6, LX/08Lh;->A02:LX/05Ks;

    new-instance v0, LX/0Ags;

    invoke-direct {v0, v6, v7}, LX/0Ags;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0kd3;->A05(LX/0plS;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0160;

    invoke-direct {v5, v4}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/0160;->A01:LX/08uA;

    iput-object v1, v5, LX/0160;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0160;->A02:LX/08Lh;

    iget-object v8, v6, LX/08Lh;->A07:LX/07qf;

    iget-object v7, v6, LX/08Lh;->A05:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x25

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v4

    iget-object v1, v6, LX/08Lh;->A06:LX/07qf;

    iget-object v0, v6, LX/08Lh;->A08:LX/07qf;

    new-instance v3, LX/0GbA;

    invoke-direct {v3, v5, v2}, LX/0GbA;-><init>(LX/0160;LX/07nn;)V

    const/4 v2, 0x4

    filled-new-array {v8, v7, v4, v1, v0}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v2, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v0, v0, LX/00rp;->A00:LX/11zG;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0160;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
