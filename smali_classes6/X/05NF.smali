.class public final LX/05NF;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:LX/05Pt;

.field public A01:LX/0ILE;

.field public A02:LX/0IKs;

.field public A03:LX/03i7;

.field public A04:LX/05No;

.field public A05:LX/0IMG;

.field public A06:LX/03iZ;

.field public A07:LX/05QC;

.field public A08:LX/03kL;

.field public A09:LX/05QE;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public categoryList:Ljava/util/List;


# direct methods
.method public static final A00(LX/05NF;)V
    .locals 12

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-boolean v0, p0, LX/05NF;->A0A:Z

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/05NF;->A08:LX/03kL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/05NF;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05NF;->A02:LX/0IKs;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/05NF;->A0h()V

    return-void

    :cond_2
    iget-object v0, p0, LX/05NF;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07zC;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05NF;->A00:LX/05Pt;

    :goto_1
    invoke-virtual {p0, v0, v3}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0AIR;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.HeaderItem"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/05NF;->A09:LX/05QE;

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/09mu;

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/07Nh;

    move v8, v7

    move v9, v7

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, p0, LX/05NF;->A03:LX/03i7;

    :goto_2
    invoke-virtual {p0, v0, v3, v5}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/09mv;

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/07Nh;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, p0, LX/05NF;->A06:LX/03iZ;

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/09my;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05NF;->A07:LX/05QC;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/08rG;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/05NF;->A04:LX/05No;

    goto :goto_1

    :cond_8
    instance-of v0, v3, LX/0REF;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/05NF;->A01:LX/0ILE;

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/0ROB;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/05NF;->A05:LX/0IMG;

    goto :goto_1

    :cond_a
    const-class v2, LX/05NF;

    const-string v1, "## Missing BinderGroup support=%s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0h()V
    .locals 1

    iget-boolean v0, p0, LX/05NF;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0Tv2;->A0h()V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
