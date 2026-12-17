.class public final Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;
.super LX/00he;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0JkV;

.field public A01:LX/0Myx;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/17zb;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0LLE;

.field public final A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public final A0A:LX/0Asr;

.field public final A0B:LX/0FQm;

.field public final A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:LX/06lu;

.field public final A0K:LX/06lu;

.field public final A0L:LX/07mp;

.field public final A0M:LX/07mp;

.field public final A0N:LX/07mp;

.field public final A0O:LX/07mp;

.field public final A0P:LX/07mp;

.field public final A0Q:LX/07qf;

.field public final A0R:LX/07qh;

.field public final A0S:LX/0QwX;

.field public final A0T:LX/0B1n;

.field public final A0U:LX/06lu;

.field public final A0V:LX/06lu;

.field public final A0W:LX/06lu;

.field public volatile A0X:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0EXm;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0B1n;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/0B1n;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    iget-object v0, p5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v1

    new-instance v0, LX/0LLE;

    invoke-direct {v0, v1}, LX/0LLE;-><init>(LX/0oaI;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0LLE;

    new-instance v0, LX/0QwX;

    invoke-direct {v0, v1}, LX/0QwX;-><init>(LX/0oaI;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0S:LX/0QwX;

    iget-object v0, p5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p2, LX/0EXm;->A02:LX/0FAc;

    new-instance v7, LX/0FQm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0FQm;->A00:LX/0FAc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/06PU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06PU;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/06PU;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/06PU;->A00:LX/0BDv;

    iput-object v3, v0, LX/06PU;->A01:LX/08FP;

    iput-boolean v4, v0, LX/06PU;->A05:Z

    iput-object v1, v0, LX/06PU;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/07mp;

    invoke-static {v2, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0L:LX/07mp;

    invoke-static {v2, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0P:LX/07mp;

    invoke-static {v2, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/07mp;

    invoke-static {v2, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/07mp;

    const-string v6, "connector"

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0B1n;->A00:LX/0Asr;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "consent"

    :goto_0
    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-ne p1, v0, :cond_4

    const-string v8, "chat"

    :goto_1
    iget-object v1, p3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_1
    move-object v0, v3

    :goto_2
    invoke-virtual {v7, v0, v5, v8, v1}, LX/0FQm;->A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Asr;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-virtual {p5, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    if-eqz p4, :cond_6

    iget-object v0, p4, LX/0B1n;->A01:LX/0JgK;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0JgK;)V

    return-void

    :cond_3
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDv;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0BDv;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v8, "settings"

    goto :goto_1

    :cond_5
    const-string v5, "oauth"

    goto :goto_0

    :cond_6
    iget-object v0, p3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x4

    new-instance v0, LX/0MEz;

    invoke-direct {v0, p0, v3, v1, v4}, LX/0MEz;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    :goto_3
    invoke-static {p0, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1c

    invoke-static {p0, v3, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x1e

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAi;

    iget v0, v2, LX/0MAi;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v2, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0MAi;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v6, v0, LX/06PU;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/06PU;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/06PU;->A00:LX/0BDv;

    iget-object v5, v0, LX/06PU;->A01:LX/08FP;

    iget-object v8, v0, LX/06PU;->A04:Ljava/util/Set;

    invoke-static/range {v4 .. v9}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput v9, v2, LX/0MAi;->A00:I

    invoke-virtual {v0, p1, v2}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    instance-of v1, v5, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v5, v0

    :cond_4
    check-cast v5, LX/08FP;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06PU;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    invoke-virtual {v0}, LX/06PU;->A01()LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/06E1;->A07:Z

    if-ne v0, v9, :cond_b

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/08FP;->A00:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v2}, LX/01J3;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/08FP;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    :cond_9
    :goto_3
    iget-object v6, v3, LX/06PU;->A03:Ljava/lang/Integer;

    iget-object v7, v3, LX/06PU;->A02:Ljava/lang/Integer;

    iget-object v4, v3, LX/06PU;->A00:LX/0BDv;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    goto :goto_3
.end method

.method public static final A01(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    instance-of v0, p2, LX/0qMx;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/09Yr;->A04:LX/09Yr;

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    instance-of v0, v4, LX/09WY;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LX/09WY;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/09WY;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v2, "server_error"

    if-eqz v1, :cond_e

    if-eqz p5, :cond_2

    const-string v2, "invalid_credentials"

    :cond_2
    const-string v0, "http_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_1
    if-nez p6, :cond_5

    if-eqz v4, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-virtual {v1, v0}, LX/0FQm;->A08(LX/0Asr;)V

    :cond_5
    if-nez v5, :cond_7

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v0, v2, p4, v3}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0LLE;

    if-eqz p5, :cond_c

    if-eqz v5, :cond_b

    sget-object v6, LX/0DHQ;->A3i:LX/0DHQ;

    :goto_2
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "provider"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p3, :cond_9

    const-string v0, "auth_flow_type"

    invoke-virtual {v3, v0, p3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-nez v5, :cond_a

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v3, v0, p4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p6

    sget-object p3, LX/0009;->A03:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0b9x;

    iget-object p1, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0DHK;

    iget-object p0, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0DHP;

    const/4 p4, 0x0

    move-object p5, p4

    invoke-static/range {v6 .. v14}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    sget-object v6, LX/0DHQ;->A3j:LX/0DHQ;

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_d

    sget-object v6, LX/0DHQ;->A3n:LX/0DHQ;

    goto :goto_2

    :cond_d
    sget-object v6, LX/0DHQ;->A3r:LX/0DHQ;

    goto :goto_2

    :cond_e
    if-eqz v4, :cond_f

    const-string v2, "network_error"

    const/16 v0, 0x1b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_f
    if-eqz p4, :cond_11

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "oauth_error"

    :cond_10
    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_11
    const-string p4, "oauth_callback_failed"

    goto/16 :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    instance-of v1, v2, LX/0JgK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0JgK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0JgK;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JkV;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JkV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JkV;->close()V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDv;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    iget-boolean v1, v1, LX/0BDv;->A06:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0FQm;->A05(LX/0BMm;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "auth_method_started"

    invoke-virtual {p0, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0JgK;)V
    .locals 4

    :try_start_0
    sget-object v3, LX/0FUm;->A00:LX/0FUm;

    iget-object v2, p1, LX/0JgK;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/0B1n;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FUm;->A07(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0JkV;

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/0JgK;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0JkV;->close()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p1, LX/0JgK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_2
    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JkV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/06lu;

    iget-object v0, v3, LX/0JkV;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p1, LX/0JgK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/05Q3;)V
    .locals 4

    iget-object v2, p1, LX/05Q3;->A00:LX/09Yr;

    sget-object v0, LX/09Yr;->A04:LX/09Yr;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/09Yr;->A02:LX/09Yr;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-virtual {v3, v2}, LX/0FQm;->A07(LX/0Asr;)V

    iget-boolean v0, p1, LX/05Q3;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/05Q3;->A01:LX/09ZL;

    sget-object v0, LX/09ZL;->A03:LX/09ZL;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-virtual {v3, v2}, LX/0FQm;->A07(LX/0Asr;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v6, p2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0X:Ljava/lang/Exception;

    :goto_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    if-eqz v2, :cond_1

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v0, LX/06PU;->A00:LX/0BDv;

    iget-object v4, v0, LX/06PU;->A01:LX/08FP;

    iget-boolean v8, v0, LX/06PU;->A05:Z

    iget-object v7, v0, LX/06PU;->A04:Ljava/util/Set;

    invoke-static/range {v3 .. v8}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-static {p2}, LX/0Bwr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    const/4 v5, 0x0

    iget-object v2, v0, LX/06PU;->A00:LX/0BDv;

    iget-object v3, v0, LX/06PU;->A01:LX/08FP;

    iget-boolean p0, v0, LX/06PU;->A05:Z

    iget-object v6, v0, LX/06PU;->A04:Ljava/util/Set;

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/16 p0, 0xc

    const/16 p1, 0x2a

    new-instance v1, LX/0MdR;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/17zb;

    return-void
.end method

.method private final A0D(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    instance-of v0, p2, LX/09WY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/09WY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    const-string v0, "http_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "server_error"

    :goto_0
    invoke-virtual {v4, v3, v0, v2, v1}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-static {p2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    const/4 v1, 0x0

    const-string v0, "server_error"

    invoke-virtual {v4, v2, v0, p1, v1}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JkV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JkV;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 17

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JkV;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JkV;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/0B1n;

    if-nez v0, :cond_2

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    instance-of v0, v7, LX/0JgK;

    if-eqz v0, :cond_2

    check-cast v7, LX/0JgK;

    if-eqz v7, :cond_2

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    iget-object v1, v7, LX/0JgK;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v2, v4}, LX/0FQm;->A0A(LX/0Asr;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0S:LX/0QwX;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v4}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v10

    iget-object v13, v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0b9x;

    sget-object v12, LX/0DHK;->A0C:LX/0DHK;

    sget-object v11, LX/0DHP;->A0J:LX/0DHP;

    sget-object v9, LX/0DHQ;->A3t:LX/0DHQ;

    const-string v0, "skill_name"

    iget-object v3, v7, LX/0JgK;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    move-object v15, v14

    invoke-virtual/range {v8 .. v16}, LX/0QwX;->A00(LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0LLE;

    sget-object v1, LX/0DHQ;->A3m:LX/0DHQ;

    const-string v0, "provider"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :cond_2
    iput-boolean v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    move-object/from16 v0, p2

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return v2
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0X:Ljava/lang/Exception;

    const-string v0, "lookup_failed"

    invoke-direct {p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_2
    return-void
.end method
