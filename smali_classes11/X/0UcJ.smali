.class public final LX/0UcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/os/Handler$Callback;

.field public A01:Landroid/os/Handler;

.field public A02:LX/06hi;

.field public A03:LX/03xc;

.field public A04:LX/0QBI;

.field public A05:LX/0QBI;

.field public A06:Lcom/instagram/user/model/UserCache;

.field public A07:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0UcJ;LX/0NOE;LX/0NOE;)V
    .locals 3

    iget-object v2, p0, LX/0UcJ;->A05:LX/0QBI;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0NOE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0QBI;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/0NOE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0QBI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0UcJ;->A01(LX/0UcJ;LX/0NOE;LX/0NOE;I)V

    return-void
.end method

.method public static final A01(LX/0UcJ;LX/0NOE;LX/0NOE;I)V
    .locals 6

    iget-object v3, p0, LX/0UcJ;->A04:LX/0QBI;

    invoke-virtual {v3, p1}, LX/0QBI;->A00(LX/0NOE;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MJT;

    if-nez v5, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0QBI;

    invoke-direct {v4}, LX/0QBI;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, LX/0QBI;->A01(LX/0NOE;Ljava/lang/Object;)V

    const-string v1, ""

    new-instance v2, LX/0MJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0MJT;->A00:LX/0NOE;

    :goto_0
    iput-object v1, v2, LX/0MJT;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0MJT;->A01:LX/0QBI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v2}, LX/0QBI;->A01(LX/0NOE;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UcJ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naR;

    invoke-interface {v0, v2}, LX/0naR;->FVj(LX/0MJT;)V

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0MJT;->A01:LX/0QBI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0QBI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/0QBI;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, LX/0QBI;->A02:Ljava/util/Map;

    iget-object v1, v2, LX/0QBI;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, LX/0QBI;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, LX/0QBI;->A01(LX/0NOE;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0MJT;->A00:LX/0NOE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, ""

    new-instance v2, LX/0MJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MJT;->A00:LX/0NOE;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/0UcJ;->A04:LX/0QBI;

    iget-object v0, v1, LX/0QBI;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0QBI;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0UcJ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/0UcJ;->A02:LX/06hi;

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0UcJ;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
