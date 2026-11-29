.class public final LX/0HDb;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0HHV;

.field public A04:LX/0B4L;

.field public A05:Ljava/lang/CharSequence;

.field public A06:LX/07xo;


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/0CXZ;)LX/0BMV;
    .locals 8

    iget-object v1, p1, LX/0CXZ;->A00:LX/0aYo;

    invoke-virtual {p1}, LX/0CXZ;->A01()Z

    move-result v0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0DKw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DKw;

    iget-boolean v0, v1, LX/0DKw;->A00:Z

    if-eqz v0, :cond_a

    :cond_0
    const v0, 0x7f135ff9

    :goto_0
    invoke-static {p0, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0BMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BMV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0DL6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DL6;

    iget-object v1, v1, LX/0DL6;->A00:LX/0BP3;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0BP3;->A01:Z

    if-nez v0, :cond_a

    iget-object v7, v1, LX/0BP3;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v6, 0x7f135ffa

    const v3, 0x7f135ffb

    const v5, 0x7f1101fd

    :goto_2
    invoke-static {v7}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HtX;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {v7, v0}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-static {v2}, LX/0ORH;->A00(LX/0HtX;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HtX;

    invoke-static {v0}, LX/0ORH;->A00(LX/0HtX;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0DL0;

    if-eqz v0, :cond_9

    check-cast v1, LX/0DL0;

    iget-object v1, v1, LX/0DL0;->A00:LX/0aYn;

    sget-object v0, LX/0SMM;->A00:LX/0SMM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0SMN;->A00:LX/0SMN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0DKg;

    if-eqz v0, :cond_3

    const v0, 0x7f135fea

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/0DKh;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DKh;

    iget-object v1, v1, LX/0DKh;->A00:LX/0BP3;

    iget-boolean v0, v1, LX/0BP3;->A01:Z

    if-nez v0, :cond_6

    iget-object v7, v1, LX/0BP3;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v6, 0x7f135fe8

    const v3, 0x7f135fe9

    const v5, 0x7f1101fc

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0ORH;->A01(LX/0HtX;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0ORH;->A01(LX/0HtX;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HtX;

    invoke-static {v0}, LX/0ORH;->A00(LX/0HtX;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f135ff9

    invoke-static {p0, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0SMj;->A00:LX/0SMj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SMl;->A00:LX/0SMl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f135feb

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method

.method public static final A01(LX/0S1B;LX/0HDb;)V
    .locals 4

    iget-object v0, p1, LX/0HDb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    iget-object v1, p1, LX/0HDb;->A00:LX/001Z;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v2}, LX/03zz;->A0U(LX/00FL;)V

    const-string v0, "share_as_template_click_target"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1R()V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v1}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v2, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v2, v3}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v2, v3}, LX/0131;->A1A(LX/00FL;LX/06hf;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HDb;Z)V
    .locals 5

    iget-object v1, p0, LX/0HDb;->A03:LX/0HHV;

    const/16 v0, 0xc

    new-instance v2, LX/0ihk;

    invoke-direct {v2, v0, p0, p1}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v1, LX/0HHV;->A03:LX/0692;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p0, 0x3

    new-instance v1, LX/0RBi;

    invoke-direct/range {v1 .. v6}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDb;->A06:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HDb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300322b7cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
