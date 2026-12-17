.class public final LX/0IZ0;
.super LX/0442;
.source ""


# instance fields
.field public final synthetic A00:LX/0IZO;


# direct methods
.method public constructor <init>(LX/0IZO;LX/0IZQ;I)V
    .locals 1

    iput-object p1, p0, LX/0IZ0;->A00:LX/0IZO;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    iput-object p2, p0, LX/0442;->A01:LX/0PEl;

    iput p3, p0, LX/0442;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IZ0;->A00:LX/0IZO;

    invoke-virtual {v3}, LX/0I59;->A0B()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GMV;->A01:LX/0CPh;

    iget-object v4, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0IZO;->A00:LX/0BAI;

    const-wide v0, 0x810bcf000343c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0OBv;->A00(Ljava/util/List;)LX/0CPh;

    move-result-object v0

    iput-object v0, v3, LX/0GMV;->A01:LX/0CPh;

    iget-object v0, v3, LX/0IZO;->A01:LX/0Zaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zaz;->A00()LX/0QCj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0QCj;->A02(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IW0;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GMV;->A05:LX/0GMe;

    invoke-virtual {v3, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0IZO;->A01:LX/0Zaz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Zaz;->A02()Z

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0I59;->A0C()V

    return-void
.end method
