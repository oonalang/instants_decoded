.class public final LX/0Edn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ibo;I)V
    .locals 0

    iput p2, p0, LX/0Edn;->$t:I

    iput-object p1, p0, LX/0Edn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Edn;->$t:I

    iget-object v2, p0, LX/0Edn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    check-cast v2, LX/0Ibo;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, p1}, LX/0Ibo;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPm;

    iget-object v1, v0, LX/0RPm;->A00:LX/0bin;

    return-object v1

    :cond_0
    invoke-interface {v2, p1}, LX/0Ibo;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
