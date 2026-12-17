.class public abstract LX/0BtL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cxk;Ljava/util/Collection;)LX/0tsM;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v0

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object p0

    const/16 v1, 0xe

    new-instance v0, LX/0tsM;

    invoke-direct {v0, p0, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/16 v0, 0xb

    new-instance p0, LX/0ikk;

    invoke-direct {p0, v0, v1, p1}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0tsM;

    invoke-direct {v0, p0, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(LX/0Cxk;)LX/07mp;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v0

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object p0

    const/16 v1, 0xd

    new-instance v0, LX/0tsM;

    invoke-direct {v0, p0, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method
