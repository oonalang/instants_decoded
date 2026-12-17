.class public final LX/063l;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mcu;

.field public A02:LX/0Dys;

.field public A03:LX/0GiM;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v9, p0, LX/063l;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Ddh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Ddh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05qa;->A0T:LX/05qa;

    iput-object v0, v7, LX/0Ddh;->A00:LX/05qa;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/063l;->A03:LX/0GiM;

    iget-object v5, p0, LX/063l;->A02:LX/0Dys;

    iget-object v4, p0, LX/063l;->A01:LX/0Mcu;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v9}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v1

    invoke-static {v9}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/02M6;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v9, v2, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/02M6;->A08:LX/0Ddh;

    iput-object v6, v2, LX/02M6;->A07:LX/0GiM;

    iput-object v5, v2, LX/02M6;->A06:LX/0Dys;

    iput-object v4, v2, LX/02M6;->A03:LX/0Mcu;

    iput-object v3, v2, LX/02M6;->A05:LX/06jA;

    iput-object v1, v2, LX/02M6;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object v0, v2, LX/02M6;->A02:LX/06gz;

    sget-object v0, LX/0JlQ;->A00:LX/0JlQ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02M6;->A0M:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/02M6;->A0L:LX/07qg;

    const/16 v1, 0x38

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02M6;->A0F:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02M6;->A0H:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02M6;->A0G:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02M6;->A0D:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02M6;->A0E:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0GgQ;

    invoke-direct {v0, v2, v1}, LX/0GgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02M6;->A00:LX/0GgQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
