.class public final LX/0HlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nai;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroidx/loader/app/LoaderManager;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0MAB;

.field public final A04:LX/0JbT;

.field public final A05:LX/02QX;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0MAB;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HlM;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0HlM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HlM;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0HlM;->A03:LX/0MAB;

    new-instance v1, LX/0JbT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JbT;->A01:LX/0HlM;

    new-instance v0, LX/0jE1;

    invoke-direct {v0, p1, p2, p3}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0JbT;->A00:LX/0jE1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HlM;->A04:LX/0JbT;

    const/4 v4, 0x1

    new-instance v3, LX/02QX;

    invoke-direct {v3}, LX/091P;-><init>()V

    iput-object p3, v3, LX/02QX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/02QX;->A02:LX/0lkG;

    iput-object p0, v3, LX/02QX;->A03:LX/0HlM;

    iput-object p5, v3, LX/02QX;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/02QX;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/02QX;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/02QX;->A05:Ljava/util/List;

    const-wide/16 v1, 0x2

    new-instance v0, LX/0CnR;

    invoke-direct {v0, v1, v2}, LX/0CnR;-><init>(J)V

    iput-object v0, v3, LX/02QX;->A00:LX/0CnR;

    invoke-virtual {v3, v4}, LX/091P;->A0f(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0HlM;->A05:LX/02QX;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HlM;->A05:LX/02QX;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/0HlM;->A00:Landroid/app/Activity;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v1

    sget-object v0, LX/0SmY;->A03:LX/0SmY;

    invoke-virtual {v1, v2, p0, v0, v3}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method

.method public final AUL()V
    .locals 3

    iget-object v2, p0, LX/0HlM;->A04:LX/0JbT;

    iget-object v0, v2, LX/0JbT;->A00:LX/0jE1;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0jE1;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0JbT;->A00(Z)V

    :cond_0
    return-void
.end method
