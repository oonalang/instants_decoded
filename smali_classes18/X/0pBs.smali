.class public final LX/0pBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0pBs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0pBs;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/06co;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4dee4343    # 4.9967318E8f

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BqE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_0
    check-cast p1, LX/0o8g;

    iget v0, p1, LX/0o8g;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Nft;

    if-eqz p1, :cond_0

    sget-object v2, LX/0hdB;->A00:LX/04vr;

    check-cast p1, LX/06ij;

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20837410

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SUg;

    invoke-direct {v0, v1}, LX/0SUg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v2, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "api failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast p1, LX/0kBv;

    sget-object v0, LX/0mHW;->A03:LX/0mHW;

    iget v0, p1, LX/0kBv;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0zCm;

    invoke-interface {p1}, LX/0zCm;->DRe()LX/0mHW;

    move-result-object v0

    iget-object v2, v0, LX/0mHW;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x5

    new-instance v0, LX/0pBs;

    invoke-direct {v0, v1}, LX/0pBs;-><init>(I)V

    invoke-static {v0, v2}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0ygO;

    invoke-interface {p1}, LX/0ygO;->DVJ()LX/0ygO;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/04cg;

    new-instance v0, LX/0nzK;

    invoke-direct {v0, p1}, LX/0nzK;-><init>(LX/04cg;)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/0m9N;

    sget-object v0, LX/0lZp;->A02:LX/0Juh;

    iget v0, p1, LX/0m9N;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0ffY;

    sget-object v0, LX/0mt4;->A0g:LX/0mt4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, LX/0ffY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0951;->A1J(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ffY;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
