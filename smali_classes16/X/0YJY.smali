.class public abstract LX/0YJY;
.super LX/0hEP;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public A00:[B


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0hEP;->A00:LX/0nwK;

    iget-object v1, v0, LX/0nwK;->A01:LX/0bGs;

    sget-object v0, LX/0bGs;->A01:LX/0bGs;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0nwK;->A0C:LX/0nwK;

    new-instance v0, LX/0mRj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0nwK;->A02(LX/0mRj;)LX/0gBv;

    move-result-object v1

    iget-object v0, p0, LX/0YJY;->A00:[B

    invoke-virtual {v1, v2, v0}, LX/0gBv;->A00(LX/0nwK;[B)LX/0hEP;

    move-result-object v0

    check-cast v0, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;

    invoke-virtual {v0}, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
