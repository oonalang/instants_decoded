.class public final LX/0mxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB6;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XGd;II)V
    .locals 0

    iput p3, p0, LX/0mxm;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0mxm;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0mxm;->A00:I

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p2, p0, LX/0mxm;->A00:I

    iput-object p1, p0, LX/0mxm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final FIw(Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0mxm;->$t:I

    move-object/from16 v11, p1

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0mxm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XGd;

    iget-boolean v0, v7, LX/0XGd;->A0b:Z

    if-nez v0, :cond_e

    iget v9, v1, LX/0mxm;->A00:I

    iget v0, v7, LX/0XGd;->A00:I

    if-ne v9, v0, :cond_e

    iget-object v3, v7, LX/0XGd;->A0J:LX/0kvo;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7}, LX/0XGd;->A00(LX/0XGd;)I

    move-result v1

    const-string v0, "fc_available_count"

    invoke-static {v3, v0, v2}, LX/0kvo;->A02(LX/0kvo;Ljava/lang/String;I)V

    const-string v0, "existing_item_count"

    invoke-static {v3, v0, v1}, LX/0kvo;->A02(LX/0kvo;Ljava/lang/String;I)V

    iget-object v10, v7, LX/0XGd;->A0H:LX/0P5X;

    iget-object v0, v7, LX/0XGd;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    new-instance v12, LX/0oUa;

    invoke-direct {v12, v1, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0XGd;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    new-instance v13, LX/0oUa;

    invoke-direct {v13, v1, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, LX/0fBr;->A00(LX/0P5X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v3, v0}, LX/0XGd;->A01(LX/0XGd;Ljava/util/List;Ljava/util/List;)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/0XGd;->A00(LX/0XGd;)I

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/0XGd;->A05:LX/0psm;

    invoke-interface {v0, v1}, LX/0psm;->FtO(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    const-string v0, "no_eligible_fc_items"

    :goto_1
    invoke-static {v7, v0, v9}, LX/0XGd;->A0A(LX/0XGd;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-boolean v0, v7, LX/0XGd;->A0b:Z

    if-nez v0, :cond_3

    iget v0, v7, LX/0XGd;->A00:I

    if-ne v9, v0, :cond_3

    invoke-static {v6, v7, v3}, LX/0XGd;->A04(LX/0R12;LX/0XGd;Ljava/util/List;)V

    iget-object v0, v7, LX/0XGd;->A0H:LX/0P5X;

    iget-wide v2, v0, LX/0P5X;->A06:J

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-gtz v0, :cond_4

    invoke-static {v6, v7, v9}, LX/0XGd;->A02(LX/0R12;LX/0XGd;I)V

    return-void

    :cond_3
    const-string/jumbo v0, "stale_before_adapter_mutation"

    goto :goto_1

    :cond_4
    iget-object v1, v7, LX/0XGd;->A0S:LX/07mo;

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0MbZ;

    invoke-direct/range {v5 .. v12}, LX/0MbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0XGd;->A0U:LX/17zb;

    return-void

    :cond_5
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v1, LX/0mxm;->A00:I

    invoke-static {v11, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, LX/0mxm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XGd;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0iop;

    iget-object v0, v4, LX/0XGd;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYL;

    iget-object v0, v2, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iop;

    iget-boolean v0, v3, LX/0iop;->A01:Z

    if-nez v0, :cond_9

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0E:LX/0L9x;

    iget-object v0, v4, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v5

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2621b999

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0IZ5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    invoke-interface {v5, v4, v0}, LX/0pra;->FkM(Ljava/util/List;Z)V

    return-void

    :cond_e
    iget v1, v1, LX/0mxm;->A00:I

    const-string v0, "network_arrived_during_fc_read"

    invoke-static {v7, v0, v1}, LX/0XGd;->A0A(LX/0XGd;Ljava/lang/String;I)V

    :cond_f
    return-void
.end method
