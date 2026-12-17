.class public final LX/0oKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0oKc;->$t:I

    iput-object p5, p0, LX/0oKc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0oKc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0oKc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oKc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oKc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x1

    instance-of v0, p1, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0LdA;

    iget v0, v9, LX/0LdA;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v9, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0LdA;->A00:I

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0LdA;

    invoke-direct {v9, p0, p1, v10, v0}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0oKc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, p0, LX/0oKc;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v8, p0, LX/0oKc;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v4, p0, LX/0oKc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tnz;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LX/0oKc;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/0LdA;->A02:Ljava/lang/Object;

    iput v10, v9, LX/0LdA;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0oKc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0oKc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    const-string v5, "WebContent"

    sget-object v4, LX/0HCI;->A03:LX/0HCI;

    iget-object v6, p0, LX/0oKc;->A04:Ljava/lang/String;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    move-object v8, v3

    invoke-virtual/range {v2 .. v10}, LX/0LoF;->A03(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error arming observer"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0oKc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    sget-object v5, LX/0HCI;->A03:LX/0HCI;

    iget-object v7, p0, LX/0oKc;->A04:Ljava/lang/String;

    sget-object v4, LX/0Gyh;->A03:LX/0Gyh;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v10

    const-string v6, "WebContent"

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0LoF;->A03(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0oKc;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/0oKc;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    iget-object v1, v0, LX/0B7b;->A02:LX/0bDI;

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/05su;->A00:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0oKc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0j()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/05su;->A00:Z

    iget-object v0, p0, LX/0oKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0oKc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oKc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0k()V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0IAC;

    sget-object v0, LX/0Bjm;->A00:LX/0Bjm;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oKc;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/04VO;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0oKc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pkP;

    iget-object v2, p0, LX/0oKc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0K4j;

    check-cast p1, LX/04VO;

    iget-object v1, p1, LX/04VO;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/04VO;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0pkP;->EBE(LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/04VP;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0oKc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pkP;

    iget-object v2, p0, LX/0oKc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0K4j;

    check-cast p1, LX/04VP;

    iget-object v1, p1, LX/04VP;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/04VP;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0pkP;->G03(LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Bjo;->A00:LX/0Bjo;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0oKc;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Bjn;->A00:LX/0Bjn;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0oKc;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0oKc;->A04:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F0c;

    iget-object v0, v0, LX/0F0c;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v1, LX/0F0c;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0oKc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DyO;

    invoke-virtual {v3}, LX/0DyO;->A0F()LX/04UW;

    move-result-object v0

    iget-object v5, p0, LX/0oKc;->A02:Ljava/lang/Object;

    check-cast v5, LX/04UW;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0F0c;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0aje;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GW;

    invoke-static {v0}, LX/0Dxq;->A00(LX/04GW;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    iget-object v1, v3, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, p0, LX/0oKc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5, v2, v0}, LX/0Jba;->A08(LX/0Mcx;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0oKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mNE;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mNE;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVH;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0EVH;->A02:Z

    :goto_4
    iput-boolean v0, v1, LX/0Jba;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jba;->A09:Z

    invoke-virtual {v1}, LX/0Jba;->A06()V

    invoke-static {v3}, LX/0DyO;->A06(LX/0DyO;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {p0, p2}, LX/0oKc;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
