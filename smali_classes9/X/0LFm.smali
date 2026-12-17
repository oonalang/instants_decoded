.class public final LX/0LFm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MzQ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;


# direct methods
.method public static final A00(LX/0LFm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v4, p0, LX/0LFm;->A00:LX/0MzQ;

    invoke-virtual {v4, p1}, LX/0MzQ;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0LFm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ie0;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v8

    iget-object v6, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    const/16 v0, 0x5f

    new-instance v7, LX/0Tav;

    invoke-direct {v7, p0, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v9, -0x101

    invoke-static/range {v4 .. v9}, LX/0M9z;->A01(LX/0MzQ;LX/0Ie0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BI)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0OA3;->A00:LX/0OA3;

    sget-object v0, LX/0Nzk;->A00:LX/0Nzk;

    invoke-virtual {v5, v0, v1}, LX/0Ie0;->A00(LX/04oA;LX/04nz;)V

    return-void
.end method
