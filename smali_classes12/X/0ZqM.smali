.class public final LX/0ZqM;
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
    .locals 17

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FER;

    iget-object v5, v8, LX/0FER;->A01:LX/0FSZ;

    iget-object v4, v5, LX/0FSZ;->A00:LX/0GIB;

    iget-wide v2, v4, LX/0GIB;->A03:D

    iget-wide v0, v4, LX/0GIB;->A00:D

    mul-double/2addr v2, v0

    const-wide/16 v14, 0x0

    cmpg-double v0, v2, v14

    if-lez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0FER;

    iget-object v0, v0, LX/0FER;->A01:LX/0FSZ;

    iget-object v12, v0, LX/0FSZ;->A00:LX/0GIB;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0GIB;->A03:D

    iget-wide v0, v4, LX/0GIB;->A00:D

    mul-double/2addr v2, v0

    const-wide/16 v9, 0x0

    cmpg-double v0, v2, v14

    if-lez v0, :cond_1

    invoke-virtual {v4, v12}, LX/0GIB;->A00(LX/0GIB;)D

    move-result-wide v9

    div-double/2addr v9, v2

    :cond_1
    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0FWv;->A00:D

    cmpl-double v2, v9, v0

    if-ltz v2, :cond_0

    :goto_1
    check-cast v11, LX/0FER;

    if-eqz v11, :cond_3

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    iget-wide v0, v8, LX/0FER;->A00:D

    iget-object v2, v11, LX/0FER;->A01:LX/0FSZ;

    iget-object v3, v2, LX/0FSZ;->A03:Ljava/lang/String;

    new-instance v2, LX/0GEZ;

    move-object v8, v2

    move-object v9, v5

    move-object v11, v3

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/0GEZ;-><init>(LX/0FSZ;Ljava/lang/Integer;Ljava/lang/String;D)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0FEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FEI;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0FEI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
