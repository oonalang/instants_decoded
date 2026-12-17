.class public final LX/0UOJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/graphql/modelutil/TypeModelData;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0UOJ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/facebook/pando/TreeUpdaterJNI;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-virtual {p2, p1}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0Zk0;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Zk0;

    iget-object v3, p2, LX/0Zk0;->A01:Ljava/lang/String;

    iget-object v2, p2, LX/0Zk0;->A02:Ljava/util/Map;

    iget-object v0, p2, LX/0Zk0;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v1, LX/0UOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UOJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0UOJ;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0UOJ;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v1, LX/0UOJ;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, LX/0UOJ;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0aCC;

    if-eqz v0, :cond_2

    check-cast p2, LX/0aCC;

    invoke-virtual {p2}, LX/0aCC;->A02()LX/0UOJ;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p2, LX/0Zjz;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0Zjz;

    iget-object v3, v4, LX/0Zjz;->A01:LX/0loR;

    instance-of v0, v3, LX/0aCC;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0aCC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aCC;->A02()LX/0UOJ;

    move-result-object v1

    :goto_2
    instance-of v0, v3, LX/0lpG;

    if-eqz v0, :cond_3

    check-cast v3, LX/0lpG;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0lpG;->GeY()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v2

    :cond_3
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0UOJ;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    if-nez v0, :cond_7

    invoke-virtual {v1, p1}, LX/0UOJ;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    return-object v0

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v4, p1}, LX/0Zjz;->A0K(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    :cond_9
    return-object v2

    :cond_a
    instance-of v0, p2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_b

    return-object p2

    :cond_b
    iget-object v4, p0, LX/0UOJ;->A01:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v4, "unknown type"

    :cond_c
    invoke-static {p2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Field \'"

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", which cannot be read as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 3

    iget-object v2, p0, LX/0UOJ;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0UOJ;->A02:Ljava/util/Map;

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method
