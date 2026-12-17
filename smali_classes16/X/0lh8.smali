.class public final LX/0lh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lh8;->$t:I

    iput-object p2, p0, LX/0lh8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lh8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 3

    iget v0, p0, LX/0lh8;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lh8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zwz;

    iget-object v2, v0, LX/0Zwz;->A02:LX/0oaV;

    iget-object v0, v0, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0lh8;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0oaV;->ALO(Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    :cond_0
    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget v0, p0, LX/0lh8;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lh8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zwz;

    iget-object v0, v0, LX/0Zwz;->A02:LX/0oaV;

    :goto_0
    iget-object v1, p0, LX/0lh8;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0oaV;->FrT(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lh8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaV;

    goto :goto_0
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
