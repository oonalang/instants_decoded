.class public abstract LX/0JeC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06QP;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, -0x761cac0f

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v2, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x16

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
