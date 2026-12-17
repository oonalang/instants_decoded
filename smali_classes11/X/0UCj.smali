.class public final LX/0UCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UCj;->$t:I

    iput-object p4, p0, LX/0UCj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UCj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UCj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget v1, p0, LX/0UCj;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UCj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CGd;

    iget-object v1, v0, LX/0CGd;->A00:LX/0RgH;

    iget-object v3, p0, LX/0UCj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oA8;

    iget-object v2, p0, LX/0UCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L3m;

    const/4 v4, 0x0

    new-instance v0, LX/0Pf0;

    move-object v5, v4

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Pf0;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UCj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CGd;

    iget-object v1, v0, LX/0CGd;->A00:LX/0RgH;

    iget-object v3, p0, LX/0UCj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oA8;

    iget-object v2, p0, LX/0UCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L3m;

    const/4 v4, 0x0

    new-instance v0, LX/0Pf0;

    move-object v5, v4

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Pf0;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    check-cast v6, LX/0EZp;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0EZp;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/0EZp;->A03:LX/06N8;

    :cond_3
    :goto_0
    invoke-static {v3, v4}, LX/0DnK;->A00(LX/06N8;Z)LX/0ciJ;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    iget-object v1, p0, LX/0UCj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0FEm;->A05(Lcom/instagram/common/session/UserSession;)LX/06N8;

    move-result-object v3

    iget-object v0, p0, LX/0UCj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0FEm;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0B5t;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UCj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, p0, LX/0UCj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA8;

    iget-object v0, p0, LX/0UCj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L3m;

    invoke-virtual {v2, v0, v1, v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0K(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
