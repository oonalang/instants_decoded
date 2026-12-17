.class public final LX/09ke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09ke;->$t:I

    iput-object p1, p0, LX/09ke;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07nd;Ljava/lang/String;LX/14dz;)V
    .locals 2

    invoke-interface {p2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06by;

    const v0, 0xc05a

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ac;

    invoke-virtual {v0}, LX/06Ac;->A00()LX/03vZ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/03vZ;->A03(LX/07nd;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F02(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/09ke;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/09ke;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTb;

    iget-object v0, v0, LX/0nTb;->A0L:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/09ke;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Op;

    iget-object v0, v0, LX/03Op;->A05:LX/14dz;

    invoke-static {p0, p1, v0}, LX/09ke;->A00(LX/07nd;Ljava/lang/String;LX/14dz;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/09ke;->A00:Ljava/lang/Object;

    check-cast v0, LX/03OZ;

    iget-object v0, v0, LX/03OZ;->A05:LX/14dz;

    invoke-static {p0, p1, v0}, LX/09ke;->A00(LX/07nd;Ljava/lang/String;LX/14dz;)V

    return-void
.end method

.method public final F0C(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/09ke;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v4, LX/09ke;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nTb;

    iget-object v0, v1, LX/0nTb;->A0L:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0nTb;->A02(LX/0nTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nTb;->A06:LX/07ps;

    invoke-interface {v0}, LX/07ps;->ERL()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/09ke;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Op;

    iget-object v1, v3, LX/03Op;->A05:LX/14dz;

    invoke-static {v4, v2, v1}, LX/09ke;->A00(LX/07nd;Ljava/lang/String;LX/14dz;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05Sz;->A08(Ljava/lang/String;)LX/0mnS;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/4 v15, 0x0

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/0kmA;

    move-object v10, v9

    invoke-direct/range {v5 .. v15}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iget-object v4, v3, LX/03Op;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08tb;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/03DB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03DB;->A00:LX/0kmA;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v4}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v3, LX/03Op;->A00:LX/0EWW;

    if-nez v0, :cond_6

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v9

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/09ke;->A00:Ljava/lang/Object;

    check-cast v6, LX/03OZ;

    iget-object v7, v6, LX/03OZ;->A05:LX/14dz;

    invoke-static {v4, v2, v7}, LX/09ke;->A00(LX/07nd;Ljava/lang/String;LX/14dz;)V

    if-eqz p1, :cond_0

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05Sz;->A08(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6afd8ce6

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f081197

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/03DD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03DD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/03DD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/03DD;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/03DD;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_7
    iget-object v1, v6, LX/03OZ;->A04:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/03OZ;->A00:LX/0EWW;

    if-nez v0, :cond_8

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, LX/0EWW;->A0n(Ljava/util/List;)V

    return-void
.end method
