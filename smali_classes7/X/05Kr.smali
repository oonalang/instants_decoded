.class public final LX/05Kr;
.super LX/0VQd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0lkG;

.field public final A04:LX/05QL;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:LX/05LW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lkG;LX/0FsN;)V
    .locals 6

    const-string v5, ""

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0}, LX/0VQd;-><init>(Z)V

    iput-object p4, p0, LX/05Kr;->A03:LX/0lkG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05Kr;->A05:Ljava/util/ArrayList;

    const v0, 0x7f0e081a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/05QL;

    invoke-direct {v2, p1, v0, v3}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, p0, LX/05Kr;->A04:LX/05QL;

    new-instance v1, LX/05LW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05LW;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/05LW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/05LW;->A01:LX/06ey;

    iput-object p5, v1, LX/05LW;->A03:LX/0Mhh;

    iput-boolean v4, v1, LX/05LW;->A05:Z

    iput-boolean v4, v1, LX/05LW;->A06:Z

    iput-object v5, v1, LX/05LW;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Kr;->A06:LX/05LW;

    iput-boolean v4, p0, LX/05Kr;->A01:Z

    filled-new-array {v1, v2}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    iget-object v1, p0, LX/05Kr;->A03:LX/0lkG;

    iget-object v0, p0, LX/05Kr;->A04:LX/05QL;

    invoke-virtual {p0, v0, v1, v3}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public static final A00(LX/05Kr;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    iget v5, v0, LX/06dg;->A00:I

    iget v4, v0, LX/06dg;->A01:I

    iget v3, v0, LX/06dg;->A02:I

    if-lez v3, :cond_1

    if-le v5, v4, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void

    :cond_1
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_2
    :goto_0
    new-instance v0, LX/0Jus;

    invoke-direct {v0, p1, v5, v6}, LX/0Jus;-><init>(Ljava/util/List;II)V

    new-instance v2, LX/08o4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08o4;->A01:LX/0Jus;

    iput v6, v2, LX/08o4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/05Kr;->A06:LX/05LW;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0s(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    invoke-static {p0, v0}, LX/05Kr;->A00(LX/05Kr;Ljava/util/List;)V

    iget-boolean v0, p0, LX/05Kr;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05Kr;->A03:LX/0lkG;

    iget-object v1, p0, LX/05Kr;->A04:LX/05QL;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    return-void
.end method
