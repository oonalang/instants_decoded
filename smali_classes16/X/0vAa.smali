.class public final LX/0vAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:LX/0peU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x14

    const/16 v1, 0xc8

    new-instance v0, LX/0peU;

    invoke-direct {v0, v2, v1}, LX/0peU;-><init>(II)V

    iput-object v0, p0, LX/0vAa;->A00:LX/0peU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0peB;Ljava/lang/Class;)LX/0vbG;
    .locals 6

    new-instance v5, LX/0vcJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0vcJ;->A01:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0vcJ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v5, LX/0vcJ;->A00:I

    iget-object v0, p0, LX/0vAa;->A00:LX/0peU;

    iget-object v4, v0, LX/0peU;->A00:LX/1AUm;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vbG;

    if-nez v1, :cond_2

    invoke-virtual {p1, p2}, LX/0peB;->A01(Ljava/lang/Class;)LX/0ntK;

    move-result-object v1

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    iget-object v1, v1, LX/0ntK;->A03:LX/0Q89;

    instance-of v0, v0, LX/0P90;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonRootName;

    invoke-virtual {v1, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/annotation/JsonRootName;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonRootName;->namespace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonRootName;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0vbG;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0vbG;

    move-result-object v1

    iget-object v0, v1, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v1

    :cond_1
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
