.class public final LX/0ZqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flb(LX/0FWv;Ljava/util/List;)LX/0FEI;
    .locals 13

    invoke-static {p2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FER;

    iget-wide v11, v3, LX/0FER;->A00:D

    iget-wide v1, p1, LX/0FWv;->A06:D

    cmpl-double v0, v11, v1

    if-ltz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v8, v3, LX/0FER;->A01:LX/0FSZ;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v7, LX/0GEZ;

    invoke-direct/range {v7 .. v12}, LX/0GEZ;-><init>(LX/0FSZ;Ljava/lang/Integer;Ljava/lang/String;D)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0FEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FEI;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0FEI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
