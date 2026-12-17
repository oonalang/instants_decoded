.class public final LX/0Xwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyn;


# instance fields
.field public final synthetic A00:LX/0IJh;

.field public final synthetic A01:LX/0Pz8;

.field public final synthetic A02:LX/0UcV;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0IJh;LX/0Pz8;LX/0UcV;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Xwl;->A01:LX/0Pz8;

    iput-object p3, p0, LX/0Xwl;->A02:LX/0UcV;

    iput-object p1, p0, LX/0Xwl;->A00:LX/0IJh;

    iput-object p4, p0, LX/0Xwl;->A03:Ljava/util/List;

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
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xwl;->A01:LX/0Pz8;

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0Xwl;->A02:LX/0UcV;

    iget-object v4, p0, LX/0Xwl;->A00:LX/0IJh;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0UcV;->A08(LX/0IJh;LX/0UcV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0UcV;->A02(LX/0IJh;LX/0UcV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Xwl;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/0UcV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    :cond_2
    invoke-static {p1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v4, v5, v3, v0}, LX/0UcV;->A01(LX/0R12;LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0Pz8;->A00()I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v3, p0, LX/0Xwl;->A03:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Xwl;->A00:LX/0IJh;

    iget-object v0, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xwl;->A02:LX/0UcV;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0UcV;->A08(LX/0IJh;LX/0UcV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0UcV;->A02(LX/0IJh;LX/0UcV;)V

    return-void

    :cond_5
    iget-object v0, v1, LX/0UcV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    :cond_6
    invoke-static {p1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-static {v0, v2, v1, v3, v4}, LX/0UcV;->A01(LX/0R12;LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    return-void
.end method
