.class public final LX/06Ea;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/06Ea;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06Ea;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/06Ea;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/06Ea;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/06Ea;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/06Ea;->A02:LX/06ey;

    iput-object p2, p0, LX/06Ea;->A01:Landroidx/loader/app/LoaderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    iget-object v11, p0, LX/06Ea;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v2

    iget-object v1, p0, LX/06Ea;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/06Ea;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/06Ea;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/06Ea;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/06Ea;->A02:LX/06ey;

    iget-object v8, p0, LX/06Ea;->A01:Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0A3I;->A00:LX/0A3I;

    const/4 v12, 0x0

    const/4 v3, 0x1

    new-instance v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A06:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A00:Landroid/content/Context;

    iput-object v11, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A03:LX/06ey;

    iput-object v8, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A05:LX/0A3I;

    new-instance v9, LX/0AgN;

    invoke-direct {v9, v5, v6, v4}, LX/0AgN;-><init>(Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/05Ks;

    invoke-direct/range {v6 .. v12}, LX/05Ks;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v6, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/05Ks;

    invoke-static {v12}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A09:LX/07qf;

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0F:LX/07qh;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0B:LX/07qf;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0A:LX/07qf;

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0G:LX/07qh;

    sget-object v3, LX/07f7;->A04:LX/07f7;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A07:LX/07qf;

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0D:LX/07qh;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0C:LX/07qf;

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0H:LX/07qh;

    sget-object v0, LX/07cR;->A03:LX/07cR;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A08:LX/07qf;

    iput-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0E:LX/07qh;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0193;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/0193;->A04:LX/08uA;

    iput-object v1, v4, LX/0193;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0193;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    const v2, 0x7f1351bf

    new-array v1, v12, [Ljava/lang/Object;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0193;->A01:LX/0Ulq;

    const v2, 0x7f1351c0

    new-array v1, v12, [Ljava/lang/Object;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0193;->A02:LX/0Ulq;

    const v2, 0x7f1351bd

    new-array v1, v12, [Ljava/lang/Object;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0193;->A00:LX/0Ulq;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0193;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0193;->A07:LX/07mp;

    iget-object v2, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0G:LX/07qh;

    const/4 v0, 0x2

    new-instance v1, LX/0Ful;

    invoke-direct {v1, v2, v0}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v6, LX/05pm;->A01:LX/05po;

    invoke-static {v7, v0, v1, v6}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0193;->A0B:LX/07qh;

    iget-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0D:LX/07qh;

    iput-object v0, v4, LX/0193;->A08:LX/07qh;

    iget-object v0, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0H:LX/07qh;

    iput-object v0, v4, LX/0193;->A09:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v5, v7, v2, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0F:LX/07qh;

    iget-object v1, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0E:LX/07qh;

    new-instance v0, LX/0Gay;

    invoke-direct {v0, v4, v7, v12}, LX/0Gay;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v7, v0, v1, v6}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0193;->A0A:LX/07qh;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
