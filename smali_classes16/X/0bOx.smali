.class public abstract LX/0bOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0nTh;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0nTh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, LX/0nTh;->A00:Ljava/util/List;

    invoke-static {p0}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031a00480bf3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0nJK;

    invoke-direct {v3}, LX/0nJK;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/0nGG;

    invoke-direct {v2, v0}, LX/0nGG;-><init>(LX/0mLE;)V

    const v0, 0x3a2d36a2

    new-instance v1, LX/0WzJ;

    invoke-direct {v1, p0, v2, v3, v0}, LX/0nJJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0poD;I)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, v1, LX/0WzJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0nTh;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method
