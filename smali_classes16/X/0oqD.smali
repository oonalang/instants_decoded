.class public final LX/0oqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oqD;->$t:I

    iput-object p2, p0, LX/0oqD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0oqD;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0oqD;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oqD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ncZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oqD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Unknown error"

    :cond_2
    invoke-virtual {v2, v1, v0}, LX/0ncZ;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    return-void
.end method
