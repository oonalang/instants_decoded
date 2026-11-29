.class public final LX/0QoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0PWd;

.field public final synthetic A03:LX/0B7R;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PWd;LX/0B7R;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p2, p0, LX/0QoB;->A03:LX/0B7R;

    iput-object p1, p0, LX/0QoB;->A02:LX/0PWd;

    iput-object p3, p0, LX/0QoB;->A04:Ljava/lang/String;

    iput-wide p4, p0, LX/0QoB;->A00:J

    iput-wide p6, p0, LX/0QoB;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    check-cast v2, LX/0BoF;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BoF;->A03:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    iget-wide v4, p0, LX/0QoB;->A01:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BH2;

    iget-boolean v0, v1, LX/0BH2;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/0BH2;->A01:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BH2;

    iget-object v0, v0, LX/0BH2;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0QoB;->A03:LX/0B7R;

    iget-object v0, v4, LX/0B7R;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BH2;

    iget-object v0, v0, LX/0BH2;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v8, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0QoB;->A02:LX/0PWd;

    iget-object v0, v0, LX/0PWd;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    if-nez v2, :cond_7

    iget-object v11, p0, LX/0QoB;->A04:Ljava/lang/String;

    sget-object v12, LX/0284;->A00:LX/0284;

    const-wide/16 v13, 0x0

    new-instance v9, LX/0BoF;

    invoke-direct/range {v9 .. v14}, LX/0BoF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    :goto_3
    iget-object v0, v4, LX/0B7R;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_6

    iget-object v10, v2, LX/0BoF;->A01:Ljava/lang/Long;

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x1

    filled-new-array {v0, v10}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-wide v7, p0, LX/0QoB;->A00:J

    iget-object v5, v9, LX/0BoF;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0BoF;

    invoke-direct/range {v3 .. v8}, LX/0BoF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :cond_7
    move-object v9, v2

    goto :goto_3
.end method
