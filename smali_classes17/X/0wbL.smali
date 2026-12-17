.class public final LX/0wbL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HOi;

.field public final synthetic A03:LX/0nNs;

.field public final synthetic A04:LX/0bpT;

.field public final synthetic A05:LX/0MmI;

.field public final synthetic A06:Ljava/util/HashSet;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map$Entry;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/05su;


# direct methods
.method public constructor <init>(LX/0HOi;LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V
    .locals 1

    iput-object p2, p0, LX/0wbL;->A03:LX/0nNs;

    iput-object p1, p0, LX/0wbL;->A02:LX/0HOi;

    iput-object p5, p0, LX/0wbL;->A06:Ljava/util/HashSet;

    iput-object p7, p0, LX/0wbL;->A08:Ljava/util/Map$Entry;

    iput-object p4, p0, LX/0wbL;->A05:LX/0MmI;

    iput-wide p11, p0, LX/0wbL;->A01:J

    iput-object p9, p0, LX/0wbL;->A0A:LX/05su;

    iput p10, p0, LX/0wbL;->A00:I

    iput-object p3, p0, LX/0wbL;->A04:LX/0bpT;

    iput-object p6, p0, LX/0wbL;->A07:Ljava/util/List;

    iput-object p8, p0, LX/0wbL;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/0wbL;->A03:LX/0nNs;

    iget-wide v11, p0, LX/0wbL;->A01:J

    iget-object v4, p0, LX/0wbL;->A04:LX/0bpT;

    invoke-static {v3, v4, v11, v12}, LX/0nNs;->A0A(LX/0nNs;LX/0bpT;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wbL;->A02:LX/0HOi;

    invoke-static {v0}, LX/0nNs;->A08(LX/0HOi;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0wbL;->A06:Ljava/util/HashSet;

    iget-object v1, p0, LX/0wbL;->A08:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v3, LX/0nNs;->A04:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v7, p0, LX/0wbL;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0wbL;->A05:LX/0MmI;

    iget-object v9, p0, LX/0wbL;->A0A:LX/05su;

    iget-object v6, p0, LX/0wbL;->A06:Ljava/util/HashSet;

    iget-object v8, p0, LX/0wbL;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0wbL;->A00:I

    add-int/lit8 v10, v0, 0x1

    invoke-static/range {v3 .. v12}, LX/0nNs;->A04(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0wbL;->A05:LX/0MmI;

    invoke-static {v0, v11, v12}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0wbL;->A0A:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    goto :goto_0
.end method
