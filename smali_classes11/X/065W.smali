.class public final LX/065W;
.super LX/00gv;
.source ""


# static fields
.field public static final A07:LX/0CPA;

.field public static final A08:LX/0CPA;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A01:LX/0bik;

.field public A02:LX/0KVQ;

.field public A03:LX/0cGu;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    sget-object v2, LX/0Ho8;->A04:LX/0Ho8;

    new-instance v1, LX/05jv;

    invoke-direct {v1}, LX/05jv;-><init>()V

    invoke-static {}, LX/0255;->A0M()LX/05jd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v4

    invoke-static {}, LX/0255;->A0M()LX/05jd;

    move-result-object v5

    const-string v6, ""

    new-instance v3, LX/0CrA;

    invoke-direct {v3, v6, v6, v6}, LX/0CrA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0CPA;

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/0CPA;-><init>(LX/0Ho8;LX/0CrA;LX/06ng;LX/05jd;Ljava/lang/String;LX/06ah;ZZZ)V

    sput-object v1, LX/065W;->A08:LX/0CPA;

    const-string v15, "add_clip"

    iget-object v0, v1, LX/0CPA;->A05:LX/06ah;

    iget-object v11, v1, LX/0CPA;->A00:LX/0Ho8;

    iget-object v13, v1, LX/0CPA;->A02:LX/06ng;

    iget-object v14, v1, LX/0CPA;->A03:LX/05jd;

    iget-object v12, v1, LX/0CPA;->A01:LX/0CrA;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v13, v14, v12}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0CPA;

    move-object/from16 v16, v0

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/0CPA;-><init>(LX/0Ho8;LX/0CrA;LX/06ng;LX/05jd;Ljava/lang/String;LX/06ah;ZZZ)V

    sput-object v10, LX/065W;->A07:LX/0CPA;

    return-void
.end method


# virtual methods
.method public final A0h(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/065W;->A05:LX/07ya;

    :cond_0
    invoke-static {p1, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/065W;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjb;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Bjb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/065W;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/065W;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v2, LX/0CkV;->A00:LX/0CkV;

    invoke-virtual {v2, v1, v4}, LX/0CkV;->A03(LX/06ng;Ljava/lang/String;)LX/06ng;

    move-result-object v3

    iget-object v0, v3, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0013;

    :goto_0
    invoke-static {v4}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/065W;->A02:LX/0KVQ;

    invoke-virtual {v0}, LX/0KVQ;->A00()V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/065W;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v1, LX/0GoB;->A00:LX/0GoB;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    :cond_2
    iget-object v0, p0, LX/065W;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjb;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/065W;->A01:LX/0bik;

    iget v1, v0, LX/0Bjb;->A01:I

    iget v0, v0, LX/0Bjb;->A00:I

    invoke-interface {v2, v1, v0}, LX/0bik;->GTx(II)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0bik;->GU1(Z)V

    invoke-interface {v2}, LX/0bik;->Fxq()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0013;->A08:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0CkV;->A06(LX/06ng;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/065W;->A02:LX/0KVQ;

    iget-object v0, v1, LX/0013;->A00:LX/0CrA;

    iget-object v1, v0, LX/0CrA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0KVQ;->A03(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/065W;->A04:LX/07ya;

    :cond_0
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/065W;->A05:LX/07ya;

    :cond_1
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/065W;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqT(LX/06ng;)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqR(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/065W;->A04:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04U1;->A04:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0Bjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Bjb;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0Bjb;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Bjb;->A01:I

    iput v4, v0, LX/0Bjb;->A00:I

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
