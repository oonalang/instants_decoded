.class public final LX/09rH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08Nh;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GlobalBlocksViewModelFactory"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/09rH;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A00(LX/09lZ;Ljava/util/List;)LX/0QAo;
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v4, p0, LX/09rH;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03NU;->A00:LX/0Ddr;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x481e3808    # 162016.12f

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09rH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/09rH;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/09rH;->A06:Z

    const v6, 0x7f13606b

    if-eqz v0, :cond_0

    const v6, 0x7f13606c

    :cond_0
    iget-object v0, p0, LX/09rH;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f13606d

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v6}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, p0, v1}, LX/07FG;-><init>(LX/09rH;I)V

    new-instance v1, LX/06FD;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v6, v1, LX/06FD;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/06FD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/06FD;->A00:Landroid/text/style/ClickableSpan;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/09lZ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/09rH;->A00:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QDj;

    invoke-direct {v4}, LX/0QDj;-><init>()V

    const v0, 0x7f0406e7

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0QDj;->A00:I

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    :goto_0
    new-instance v3, LX/06Fn;

    invoke-direct {v3, v4, v0}, LX/06Fn;-><init>(LX/0QDj;LX/0KSI;)V

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v0, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/09lZ;->A03:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/09rH;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/09rH;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_c

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QDj;

    invoke-direct {v4}, LX/0QDj;-><init>()V

    const v0, 0x7f0406e7

    invoke-static {v3, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0QDj;->A00:I

    const v0, 0x7f081323

    iput v0, v4, LX/0QDj;->A02:I

    iput-object v1, v4, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/09lZ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LX/09rH;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0A3Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06Ex;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QDj;

    invoke-direct {v4}, LX/0QDj;-><init>()V

    const v0, 0x7f0406e7

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0QDj;->A00:I

    const v0, 0x7f130c05

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0QDj;->A05:Ljava/lang/CharSequence;

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04p4;

    iget-object v0, p0, LX/09rH;->A04:LX/08Nh;

    invoke-virtual {v0, v1}, LX/08Nh;->A00(LX/04p4;)LX/0Ayx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v0, p1, LX/09lZ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/09rH;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0A3Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06Ex;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p1, LX/09lZ;->A00:LX/07Xi;

    if-nez v1, :cond_8

    iget-boolean v0, p1, LX/09lZ;->A01:Z

    if-nez v0, :cond_9

    sget-object v1, LX/07Xi;->A07:LX/07Xi;

    :goto_3
    iput-object v1, p1, LX/09lZ;->A00:LX/07Xi;

    :cond_8
    const-string v0, "load_more_default_key"

    new-instance v3, LX/04Ty;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04Ty;->A00:LX/07Xi;

    iput-object v0, v3, LX/04Ty;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p1, LX/09lZ;->A03:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/07Xi;->A08:LX/07Xi;

    goto :goto_3

    :cond_a
    iget-boolean v0, p1, LX/09lZ;->A02:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/07Xi;->A05:LX/07Xi;

    goto :goto_3

    :cond_b
    sget-object v1, LX/07Xi;->A06:LX/07Xi;

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
