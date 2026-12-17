.class public final LX/0IMw;
.super LX/0Weo;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0mmd;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kj;LX/0mmd;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Weo;->A07:LX/06kj;

    const/4 v1, 0x1

    new-instance v0, LX/0UkM;

    invoke-direct {v0, p0, v1}, LX/0UkM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/06kj;->A02:LX/0lwB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Weo;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0IMw;->A02:LX/0mmd;

    iput-object p1, p0, LX/0IMw;->A01:Landroid/view/View;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IMw;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0Weo;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const v0, -0x6e3412eb

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x764ee1c4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x5340c3fe

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0IMw;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vfj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vfj;->A00:Landroid/view/View;

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method
