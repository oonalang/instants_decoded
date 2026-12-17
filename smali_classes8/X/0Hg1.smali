.class public final LX/0Hg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nag;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndl;I)V
    .locals 0

    iput p2, p0, LX/0Hg1;->$t:I

    iput-object p1, p0, LX/0Hg1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EqV()V
    .locals 0

    return-void
.end method

.method public final FSL(LX/115z;)V
    .locals 3

    iget v0, p0, LX/0Hg1;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f5fb6b

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Hg1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    invoke-interface {v1, v0, v2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33dd78da

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Hg1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    invoke-interface {v1, v0, v2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    return-void
.end method
