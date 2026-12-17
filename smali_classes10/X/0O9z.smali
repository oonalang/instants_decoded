.class public final LX/0O9z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02wF;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pgN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p8, p0, LX/0O9z;->$t:I

    iput-object p6, p0, LX/0O9z;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0O9z;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0O9z;->A03:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iput-object p4, p0, LX/0O9z;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0O9z;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0O9z;->A05:Ljava/lang/String;

    :goto_0
    iput p7, p0, LX/0O9z;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0O9z;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0O9z;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0O9z;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0O9z;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O9z;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0O9z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pgN;

    check-cast v0, LX/0BpU;

    invoke-virtual {v0}, LX/0BpU;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O9z;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, p0, LX/0O9z;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0O9z;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wF;

    iget-object v4, v0, LX/02wF;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0O9z;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    iget v7, p0, LX/0O9z;->A00:I

    invoke-static {v4, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-virtual/range {v2 .. v8}, LX/07eW;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/02wF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v5}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x16b

    :goto_0
    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0O9z;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0O9z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pgN;

    check-cast v0, LX/0BpV;

    invoke-virtual {v0}, LX/0BpV;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0O9z;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, p0, LX/0O9z;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0O9z;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wF;

    iget-object v4, v0, LX/02wF;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0O9z;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/02wF;->A03:Ljava/lang/String;

    iget v7, p0, LX/0O9z;->A00:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-virtual/range {v2 .. v8}, LX/07eW;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/02wF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v5}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x16a

    goto :goto_0
.end method
