.class public final LX/06Ef;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0IHA;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0IHA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/06Ef;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/06Ef;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/06Ef;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/06Ef;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/06Ef;->A02:LX/06ey;

    iput-object p2, p0, LX/06Ef;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, LX/06Ef;->A04:LX/0IHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    iget-object v13, p0, LX/06Ef;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v2

    iget-object v1, p0, LX/06Ef;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/06Ef;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, LX/06Ef;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/06Ef;->A02:LX/06ey;

    iget-object v10, p0, LX/06Ef;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v0, p0, LX/06Ef;->A04:LX/0IHA;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v7, LX/08Mb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/08Mb;->A00:Landroid/content/Context;

    iput-object v13, v7, LX/08Mb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/08Mb;->A03:LX/06ey;

    iput-object v10, v7, LX/08Mb;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v7, LX/08Mb;->A05:LX/0IHA;

    const v0, 0x7f135a40

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/08Mb;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/08Mb;->A08:LX/07qf;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/08Mb;->A07:LX/07qf;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/08Mb;->A09:LX/07qf;

    new-instance v11, LX/0AfY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0AfY;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x4

    new-instance v8, LX/05Ks;

    invoke-direct/range {v8 .. v14}, LX/05Ks;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v8, v7, LX/08Mb;->A02:LX/05Ks;

    new-instance v0, LX/0Ags;

    invoke-direct {v0, v7, v3}, LX/0Ags;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0kd3;->A05(LX/0plS;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0199;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v2, v6, LX/0199;->A02:LX/08uA;

    iput-object v1, v6, LX/0199;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/0199;->A03:LX/08Mb;

    const v2, 0x7f134d78

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0199;->A01:LX/0Ulq;

    iget-object v8, v7, LX/08Mb;->A08:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iget-object v2, v7, LX/08Mb;->A07:LX/07qf;

    iget-object v1, v7, LX/08Mb;->A09:LX/07qf;

    new-instance v0, LX/0NnW;

    invoke-direct {v0, v6, v4, v5}, LX/0NnW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8, v3, v2, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v0, v0, LX/00rp;->A00:LX/11zG;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/0199;->A00:LX/00ks;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
