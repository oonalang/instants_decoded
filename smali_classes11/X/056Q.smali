.class public final LX/056Q;
.super LX/00jt;
.source ""


# instance fields
.field public final A00:LX/07yb;

.field public final A01:LX/07ya;

.field public final A02:LX/07ya;

.field public final A03:LX/19yo;

.field public final A04:LX/1AHM;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00jt;-><init>(Landroid/app/Application;)V

    const/16 v2, 0x7ff

    const/4 v1, 0x0

    new-instance v0, LX/0QED;

    invoke-direct {v0, v1, v2}, LX/0QED;-><init>(LX/0PPN;I)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/056Q;->A01:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/056Q;->A00:LX/07yb;

    iput-object v0, p0, LX/056Q;->A04:LX/1AHM;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v3

    sget-object v2, LX/0pZp;->A03:LX/0pZp;

    invoke-static {}, LX/025V;->A0D()LX/0Ti7;

    move-result-object v1

    new-instance v0, LX/0CjG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CjG;->A03:LX/1daJ;

    iput-object v3, v0, LX/0CjG;->A02:LX/1daJ;

    iput-object v2, v0, LX/0CjG;->A04:LX/0pZp;

    iput v4, v0, LX/0CjG;->A00:I

    iput-object v1, v0, LX/0CjG;->A01:LX/0Ti7;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/056Q;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/056Q;->A03:LX/19yo;

    return-void
.end method

.method public static final A00(LX/0QED;Ljava/lang/String;)LX/0CGh;
    .locals 11

    const-string v0, "Audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0QED;->A09:Ljava/util/Map;

    :goto_0
    const-string v0, "Active "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Tracks and Effects"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    const-string v0, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Global"

    :cond_0
    const-string v0, "Track Idx = "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Active Effects:"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OJZ;

    iget-object v1, v10, LX/0OJZ;->A03:Ljava/lang/String;

    const-string v0, "Effect ID = "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/0OJZ;->A01:Ljava/lang/Double;

    iget-object v2, v10, LX/0OJZ;->A00:Ljava/lang/Double;

    const-string v0, "["

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Time Range"

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v3

    iget-object v1, v10, LX/0OJZ;->A02:Ljava/lang/Integer;

    const-string v0, "zIndex"

    invoke-static {v4, v1, v0}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v2

    iget-object v1, v10, LX/0OJZ;->A04:Ljava/lang/String;

    const-string v0, "Effect JSON"

    invoke-static {v4, v1, v0}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0CH0;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0CGh;

    invoke-direct {v0, v8, v1}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v9}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0CGh;

    invoke-direct {v0, v6, v1}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, LX/0QED;->A0A:Ljava/util/Map;

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0CGh;

    invoke-direct {v0, v5, v1}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

    return-object v0
.end method
