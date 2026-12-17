.class public final LX/0Voa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VFD;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Voa;LX/0VCE;)LX/0R4N;
    .locals 3

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Voa;->A00:LX/0VFD;

    iget-object v0, v0, LX/0VFD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0R4N;

    iget-object v0, v0, LX/0R4N;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, LX/0R4N;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/0VCE;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0R4N;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0Voa;LX/0VCE;Z)LX/0lsM;
    .locals 8

    invoke-static {p0, p1}, LX/0Voa;->A00(LX/0Voa;LX/0VCE;)LX/0R4N;

    move-result-object v4

    iget-object v6, p1, LX/0VCE;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Voa;->A00:LX/0VFD;

    invoke-virtual {v0, v1}, LX/0VFD;->A00(Ljava/lang/String;)LX/0R4N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R4N;

    iget-object v1, p1, LX/0VCE;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0R4N;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Voa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v1, p1, LX/0VCE;->A00:I

    iget-object v0, p0, LX/0Voa;->A00:LX/0VFD;

    iget-object v0, v0, LX/0VFD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_3

    sget-object v0, LX/0N3X;->A02:LX/0N3X;

    new-instance v1, LX/0ccW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ccW;->A00:LX/0VCE;

    iput-object v0, v1, LX/0ccW;->A01:LX/0N3X;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    add-int/lit8 p0, v1, 0x1

    iget-object v4, p1, LX/0VCE;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/0VCE;->A04:Ljava/util/Set;

    iget-object v5, p1, LX/0VCE;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0VCE;

    invoke-direct/range {v3 .. v8}, LX/0VCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    new-instance v1, LX/0ccT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ccT;->A01:LX/0VCE;

    iput-object v2, v1, LX/0ccT;->A00:LX/0R4N;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0Voa;->A00:LX/0VFD;

    iget-object v0, p1, LX/0VCE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VFD;->A00(Ljava/lang/String;)LX/0R4N;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/0ccY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ccY;->A00:LX/0VCE;

    iput-boolean v0, v1, LX/0ccY;->A01:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0lsM;

    return-object v1

    :cond_5
    new-instance v1, LX/0ccR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ccR;->A00:LX/0VCE;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0Voa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0N3X;->A03:LX/0N3X;

    new-instance v1, LX/0ccW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ccW;->A00:LX/0VCE;

    iput-object v0, v1, LX/0ccW;->A01:LX/0N3X;

    goto :goto_3
.end method
