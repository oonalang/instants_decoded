.class public abstract LX/06dU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03BB;)LX/03C6;
    .locals 15

    const/4 v14, 0x0

    iget-object v0, p0, LX/03BB;->A09:LX/06af;

    const/16 v13, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02r0;

    iget-object v5, v3, LX/02r0;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/02r0;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LX/02r0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Vd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Vd;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02Vd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/02Vd;->A01:Ljava/lang/Long;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v12, p0, LX/03BB;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/03BB;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03BB;->A08:LX/06af;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C1;

    invoke-static {v0}, LX/06dS;->A00(LX/03C1;)LX/03BT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/02j4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/02j4;->A00:LX/06af;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v7

    iget-object v0, p0, LX/03BB;->A00:LX/02zT;

    iget-boolean v6, v0, LX/02zT;->A01:Z

    iget-object v0, p0, LX/03BB;->A01:LX/02zT;

    iget-boolean v5, v0, LX/02zT;->A01:Z

    iget-object p0, p0, LX/03BB;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, ""

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x12

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/03C6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/03C6;->A05:Ljava/lang/String;

    iput-object v11, v13, LX/03C6;->A06:Ljava/lang/String;

    iput-object v3, v13, LX/03C6;->A07:Ljava/lang/String;

    iput-object v2, v13, LX/03C6;->A09:LX/06af;

    iput-object v1, v13, LX/03C6;->A02:Ljava/lang/Integer;

    iput-object v0, v13, LX/03C6;->A0A:LX/17yy;

    iput-object v0, v13, LX/03C6;->A0B:LX/17yy;

    iput-boolean v14, v13, LX/03C6;->A0P:Z

    iput-boolean v14, v13, LX/03C6;->A0F:Z

    iput-object v9, v13, LX/03C6;->A00:LX/02j4;

    iput-object v10, v13, LX/03C6;->A08:LX/06af;

    iput-object v8, v13, LX/03C6;->A01:Ljava/lang/Integer;

    iput-boolean v14, v13, LX/03C6;->A0J:Z

    iput-boolean v14, v13, LX/03C6;->A0M:Z

    iput-boolean v14, v13, LX/03C6;->A0I:Z

    iput-boolean v14, v13, LX/03C6;->A0O:Z

    iput-boolean v14, v13, LX/03C6;->A0K:Z

    iput-boolean v14, v13, LX/03C6;->A0L:Z

    iput-object v7, v13, LX/03C6;->A0C:LX/17yy;

    iput-boolean v14, v13, LX/03C6;->A0G:Z

    iput-boolean v14, v13, LX/03C6;->A0H:Z

    iput-boolean v6, v13, LX/03C6;->A0D:Z

    iput-boolean v5, v13, LX/03C6;->A0E:Z

    iput-boolean v14, v13, LX/03C6;->A0N:Z

    iput-object p0, v13, LX/03C6;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/03C6;->A03:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method
