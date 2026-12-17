.class public final LX/0583;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/07qh;


# direct methods
.method public static final A00(LX/0583;Ljava/util/List;)LX/0SjM;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B3T;

    iget-object v1, v0, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0583;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0B3T;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0B3T;->A05:LX/0SjL;

    :cond_1
    instance-of v0, v2, LX/0Bv5;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Bv5;

    iget-object v0, v2, LX/0Bv5;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Bv7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Bv7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0SjM;

    return-object v2

    :cond_2
    instance-of v0, v2, LX/0Bu7;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Bu7;

    iget-object v1, v2, LX/0Bu7;->A05:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Bu7;->A00:LX/088r;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Bv8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Bv8;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0Bv8;->A00:LX/088r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    sget-object v2, LX/0NQl;->A00:LX/0NQl;

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method
