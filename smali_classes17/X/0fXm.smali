.class public abstract LX/0fXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CTs;)Ljava/lang/String;
    .locals 2

    const v0, 0x573c0ed4

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const v0, 0x29395056

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live"

    return-object v0

    :cond_0
    const v0, -0x399f044c

    invoke-static {p0, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "story"

    return-object v0

    :cond_1
    const/16 v0, 0x73

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x6a

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const v0, -0xba8fadd

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "story_highlights"

    return-object v0

    :cond_2
    const-string v0, "story_item"

    return-object v0

    :cond_3
    const-string v0, "media"

    return-object v0
.end method
