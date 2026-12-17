.class public final LX/0Xvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IJh;

.field public final synthetic A02:LX/0UcV;


# direct methods
.method public constructor <init>(LX/0IJh;LX/0UcV;I)V
    .locals 0

    iput-object p2, p0, LX/0Xvn;->A02:LX/0UcV;

    iput-object p1, p0, LX/0Xvn;->A01:LX/0IJh;

    iput p3, p0, LX/0Xvn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epi(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1333c73

    const-string v0, "Failed to fetch direct reshare chaining clips media: $errorMessage"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public final FSQ(Lcom/instagram/feed/media/Media;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xvn;->A02:LX/0UcV;

    iget-object v1, v0, LX/0UcV;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0Xvn;->A01:LX/0IJh;

    invoke-static {v0, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Xvn;->A00:I

    invoke-static {p1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
