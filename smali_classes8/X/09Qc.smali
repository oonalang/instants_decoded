.class public final LX/09Qc;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchMediaSaver;

.field public A01:LX/0LLE;

.field public A02:Lcom/meta/hatch/api/HatchGatingConfig;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

.field public A05:Ljava/lang/String;

.field public A06:LX/10AB;

.field public A07:LX/00w9;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 14

    iget-object v12, p0, LX/09Qc;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iget-object v10, p0, LX/09Qc;->A02:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-object v13, p0, LX/09Qc;->A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v11, p0, LX/09Qc;->A07:LX/00w9;

    iget-object v6, p0, LX/09Qc;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/09Qc;->A06:LX/10AB;

    iget-object v3, p0, LX/09Qc;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    iget-object v2, p0, LX/09Qc;->A01:LX/0LLE;

    const/4 v9, 0x0

    new-instance v1, LX/09VZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09VZ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    invoke-static {v12, v10, v13}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v13, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v11, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/00w9;

    iput-object v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:LX/10AB;

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0LLE;

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/09VZ;

    sget-object v0, LX/0CWl;->A00:LX/05on;

    sget-object v0, LX/0Bxz;->$redex_init_class:LX/0Bxz;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_5

    sget-object v1, LX/0CWl;->A00:LX/05on;

    iget-boolean v6, v10, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    iget-boolean v4, v10, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    :goto_0
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06Q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06Q3;->A02:LX/06af;

    iput-object v9, v0, LX/06Q3;->A01:LX/0A80;

    iput-object v9, v0, LX/06Q3;->A00:LX/0B9r;

    iput-boolean v8, v0, LX/06Q3;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v7}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/18ez;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0A80;->A03:LX/0A80;

    if-ne v1, v0, :cond_2

    if-eqz v6, :cond_1

    :cond_2
    sget-object v0, LX/0A80;->A02:LX/0A80;

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
