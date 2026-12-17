.class public abstract LX/0iSN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0iSN;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WtB;

    invoke-direct {v0}, LX/0WtB;-><init>()V

    sput-object v0, LX/0iSN;->A01:LX/0iSN;

    return-void
.end method

.method public static final A00(LX/0iSN;Ljava/lang/Object;Ljava/util/List;)Z
    .locals 2

    if-eqz p1, :cond_3

    instance-of v0, p0, LX/0Wsj;

    if-eqz v0, :cond_2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/01fK;->A00:LX/05jB;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, LX/0EvO;->A00(Ljava/util/List;)[C

    move-result-object p1

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-char v1, p1, v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array p1, v0, [C

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
