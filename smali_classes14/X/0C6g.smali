.class public final LX/0C6g;
.super LX/00he;
.source ""


# static fields
.field public static final A07:LX/0FU4;

.field public static final A08:LX/0FU4;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A01:LX/0mdt;

.field public A02:LX/09Tl;

.field public A03:LX/0NJR;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    sget-object v2, LX/0N5O;->A04:LX/0N5O;

    new-instance v1, LX/05jt;

    invoke-direct {v1}, LX/05jt;-><init>()V

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v5

    const-string v6, ""

    new-instance v3, LX/0G15;

    invoke-direct {v3, v6, v6, v6}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0FU4;

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/0FU4;-><init>(LX/0N5O;LX/0G15;LX/06nA;LX/05jc;Ljava/lang/String;LX/06af;ZZZ)V

    sput-object v1, LX/0C6g;->A08:LX/0FU4;

    const-string v15, "add_clip"

    iget-object v0, v1, LX/0FU4;->A05:LX/06af;

    iget-object v11, v1, LX/0FU4;->A00:LX/0N5O;

    iget-object v13, v1, LX/0FU4;->A02:LX/06nA;

    iget-object v14, v1, LX/0FU4;->A03:LX/05jc;

    iget-object v12, v1, LX/0FU4;->A01:LX/0G15;

    invoke-static {v0, v11, v13, v14, v12}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0FU4;

    move-object/from16 v16, v0

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/0FU4;-><init>(LX/0N5O;LX/0G15;LX/06nA;LX/05jc;Ljava/lang/String;LX/06af;ZZZ)V

    sput-object v10, LX/0C6g;->A07:LX/0FU4;

    return-void
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0C6g;->A05:LX/07qf;

    :cond_0
    invoke-static {p1, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6g;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0EVh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C6g;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C6g;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v2, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v2, v1, v4}, LX/0Cxu;->A04(LX/06nA;Ljava/lang/String;)LX/06nA;

    move-result-object v3

    iget-object v0, v3, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0014;

    :goto_0
    invoke-static {v4}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C6g;->A02:LX/09Tl;

    invoke-virtual {v0}, LX/09Tl;->A00()V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0C6g;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v1, LX/07Jv;->A00:LX/07Jv;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0C6g;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVh;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0C6g;->A01:LX/0mdt;

    iget v1, v0, LX/0EVh;->A01:I

    iget v0, v0, LX/0EVh;->A00:I

    invoke-interface {v2, v1, v0}, LX/0mdt;->GFj(II)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0mdt;->GFn(Z)V

    invoke-interface {v2}, LX/0mdt;->FjA()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0014;->A08:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0Cxu;->A07(LX/06nA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C6g;->A02:LX/09Tl;

    iget-object v0, v1, LX/0014;->A00:LX/0G15;

    iget-object v1, v0, LX/0G15;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Tl;->A03(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0C6g;->A04:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C6g;->A05:LX/07qf;

    :cond_1
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C6g;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dad(LX/06nA;)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dab(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0C6g;->A04:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04MO;->A04:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0EVh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0EVh;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0EVh;->A02:Ljava/lang/String;

    iput v5, v0, LX/0EVh;->A01:I

    iput v4, v0, LX/0EVh;->A00:I

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
