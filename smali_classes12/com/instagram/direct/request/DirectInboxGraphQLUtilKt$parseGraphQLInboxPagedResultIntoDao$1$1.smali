.class public final Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.request.DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1"
    f = "DirectInboxGraphQLUtil.kt"
    l = {
        0xc1,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A06:Ljava/util/List;

    iput p5, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A04:I

    iput-object p3, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A07:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v2, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A06:Ljava/util/List;

    iget v5, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A04:I

    iget-object v3, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A07:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A08:Z

    new-instance v0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;IZ)V

    iput-object p1, v0, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget-object v6, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    iget-object v1, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A06:Ljava/util/List;

    iget v7, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A04:I

    invoke-static {v0, v7}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A08:Z

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    const v8, 0x3aef351b

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0, v8, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v10, LX/06tt;

    invoke-direct/range {v10 .. v15}, LX/06tt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v10, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A07:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0, v8, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    new-instance v10, LX/06tt;

    move v14, v5

    invoke-direct/range {v10 .. v15}, LX/06tt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v10, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v13, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A03:Ljava/lang/Object;

    iput-object v7, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A01:Ljava/lang/Object;

    iput v5, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A00:I

    invoke-static {v1, v4}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v7, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A03:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A01:Ljava/lang/Object;

    iput-object v1, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A02:Ljava/lang/Object;

    iput v2, v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;->A00:I

    invoke-static {v7, v4}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3
.end method
