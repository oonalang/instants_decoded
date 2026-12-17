.class public final LX/0Nyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lm5;LX/0UAG;LX/0Mxj;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Nyk;->$t:I

    iput-object p3, p0, LX/0Nyk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nyk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Nyk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nyk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0Nyk;->$t:I

    check-cast p1, LX/0L8z;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0L8z;->A01:[B

    array-length v0, v1

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Nyk;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Nyk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UAG;

    invoke-static {v1}, LX/0LtT;->A00([B)LX/0Ihq;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ihq;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IiA;

    iget-object v0, v0, LX/0IiA;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0IiA;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0IiA;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Iia;

    iget-object v1, v0, LX/0Iia;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/0UAG;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0Iia;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Iia;->A01:[B

    if-eqz v0, :cond_4

    new-instance v1, LX/0Ffb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ffb;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, p0, LX/0Nyk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lm5;

    invoke-virtual {v0, v1}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Ffd;->A00:LX/0Ffd;

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/0L8z;->A01:[B

    iget-boolean v0, p1, LX/0L8z;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_3
    iget-object v5, p0, LX/0Nyk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mxj;

    iget-object v4, p0, LX/0Nyk;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0Nyk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0UAG;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0LtT;->A00([B)LX/0Ihq;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0Ihq;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0IiA;

    iget-object v0, v0, LX/0IiA;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v9, LX/0IiA;

    if-eqz v9, :cond_b

    iget-object v2, v9, LX/0IiA;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Iia;

    iget-object v1, v0, LX/0Iia;->A00:Ljava/lang/String;

    invoke-interface {v11}, LX/0UAG;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_b

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0IiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0IiA;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0IiA;->A01:Ljava/util/List;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Ihq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ihq;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0LtT;->A01(LX/0Ihq;)[B

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v6, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    :cond_8
    invoke-static {v5, v4, v1, v3}, LX/0Mxj;->A02(LX/0Mxj;Ljava/lang/String;[BZ)LX/0Lm5;

    move-result-object v3

    iget-object v2, p0, LX/0Nyk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lm5;

    const/4 v1, 0x5

    new-instance v0, LX/0Nyf;

    invoke-direct {v0, v2, v1}, LX/0Nyf;-><init>(LX/0Lm5;I)V

    invoke-virtual {v3, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-void

    :cond_9
    move-object v9, v2

    goto :goto_4

    :cond_a
    move-object v1, v6

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, LX/0Nyk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lm5;

    sget-object v0, LX/0Ffe;->A00:LX/0Ffe;

    invoke-virtual {v1, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void
.end method
