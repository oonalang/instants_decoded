.class public final LX/0MgY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Mzx;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mzx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0MgY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MgY;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0MgY;->A01:LX/0Mzx;

    iput-object p5, p0, LX/0MgY;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0MgY;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0MgY;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0MgY;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0MgY;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0MgY;->A03:Ljava/lang/Integer;

    const-string v2, "THUMBS_UP"

    const v1, 0x7f13364f

    const v0, 0x7f0811f0

    new-instance v4, LX/0Hra;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0Hra;->A01:I

    iput v0, v4, LX/0Hra;->A00:I

    iput-object v2, v4, LX/0Hra;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "THUMBS_DOWN"

    const v2, 0x7f13364d

    const v0, 0x7f0811e8

    new-instance v1, LX/0Hra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Hra;->A01:I

    iput v0, v1, LX/0Hra;->A00:I

    iput-object v3, v1, LX/0Hra;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0Hra;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MgY;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0MgY;)V
    .locals 3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v1, 0x7f13364e

    iget-object v0, p0, LX/0MgY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 14

    move-object v9, p0

    iget-object v12, p0, LX/0MgY;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v12, :cond_1

    iget-object v10, p0, LX/0MgY;->A05:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v11, p0, LX/0MgY;->A06:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v13, p0, LX/0MgY;->A09:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v0, p0, LX/0MgY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MgY;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "BizAgentsFeedbackBottomSheet"

    new-instance v4, LX/0Rn7;

    invoke-direct {v4, v1, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance v0, LX/0QAH;

    invoke-direct {v0, p0, v3}, LX/0QAH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Rn7;->A03:LX/0mkZ;

    iget-object v0, p0, LX/0MgY;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hra;

    iget-object v2, p0, LX/0MgY;->A00:Landroid/content/Context;

    iget v1, v8, LX/0Hra;->A01:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0Hra;->A00:I

    new-instance v7, LX/0NfX;

    invoke-direct/range {v7 .. v13}, LX/0NfX;-><init>(LX/0Hra;LX/0MgY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v7, v1, v0}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0RfE;

    invoke-direct {v1, v4}, LX/0RfE;-><init>(LX/0Rn7;)V

    :try_start_0
    iget-object v0, p0, LX/0MgY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RfE;->A03(Landroid/content/Context;)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/0MgY;->A00(LX/0MgY;)V

    return v6

    :cond_1
    invoke-static {p0}, LX/0MgY;->A00(LX/0MgY;)V

    return v6
.end method
