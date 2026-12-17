.class public final LX/059Q;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0DlE;

.field public A01:LX/0IgU;

.field public A02:Ljava/text/Collator;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:Z


# direct methods
.method public static final A00(LX/059Q;LX/06N5;Ljava/lang/String;Z)LX/09QV;
    .locals 4

    iget-object v0, p1, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/06N5;->A06:Ljava/util/List;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v1, p0, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09QV;->A00:LX/06N5;

    iput-object v0, v1, LX/09QV;->A02:LX/06af;

    iput-object p2, v1, LX/09QV;->A01:Ljava/lang/String;

    iput-boolean p3, v1, LX/09QV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    invoke-virtual {p0}, LX/059Q;->A0j()V

    iget-object v0, p0, LX/059Q;->A00:LX/0DlE;

    iget-object v1, v0, LX/0DlE;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0pge;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    return-void
.end method

.method public final A0j()V
    .locals 8

    iget-boolean v0, p0, LX/059Q;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/059Q;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QV;

    invoke-virtual {v0}, LX/09QV;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/059Q;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/059Q;->A06:Z

    iget-object v0, p0, LX/059Q;->A01:LX/0IgU;

    iget-object v1, v0, LX/0IgU;->A01:LX/0LLE;

    sget-object v5, LX/0b9x;->A0F:LX/0b9x;

    sget-object v4, LX/0DHK;->A0e:LX/0DHK;

    sget-object v3, LX/0DHP;->A18:LX/0DHP;

    sget-object v2, LX/0DHQ;->A12:LX/0DHQ;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0IgU;->A00(Ljava/util/Map;)LX/17xn;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
