.class public final LX/0biu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0FFP;

.field public final synthetic A03:LX/0Tdd;

.field public final synthetic A04:LX/0M1Z;

.field public final synthetic A05:LX/0MiT;

.field public final synthetic A06:Ljava/util/HashSet;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map$Entry;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/05sv;


# direct methods
.method public constructor <init>(LX/0FFP;LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05sv;IJ)V
    .locals 1

    iput-object p2, p0, LX/0biu;->A03:LX/0Tdd;

    iput-object p1, p0, LX/0biu;->A02:LX/0FFP;

    iput-object p5, p0, LX/0biu;->A06:Ljava/util/HashSet;

    iput-object p7, p0, LX/0biu;->A08:Ljava/util/Map$Entry;

    iput-object p4, p0, LX/0biu;->A05:LX/0MiT;

    iput-wide p11, p0, LX/0biu;->A01:J

    iput-object p9, p0, LX/0biu;->A0A:LX/05sv;

    iput p10, p0, LX/0biu;->A00:I

    iput-object p3, p0, LX/0biu;->A04:LX/0M1Z;

    iput-object p6, p0, LX/0biu;->A07:Ljava/util/List;

    iput-object p8, p0, LX/0biu;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/0biu;->A03:LX/0Tdd;

    iget-wide v11, p0, LX/0biu;->A01:J

    iget-object v4, p0, LX/0biu;->A04:LX/0M1Z;

    invoke-static {v3, v4, v11, v12}, LX/0Tdd;->A0A(LX/0Tdd;LX/0M1Z;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0biu;->A02:LX/0FFP;

    invoke-static {v0}, LX/0Tdd;->A08(LX/0FFP;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0biu;->A06:Ljava/util/HashSet;

    iget-object v1, p0, LX/0biu;->A08:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v3, LX/0Tdd;->A04:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v7, p0, LX/0biu;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0biu;->A05:LX/0MiT;

    iget-object v9, p0, LX/0biu;->A0A:LX/05sv;

    iget-object v6, p0, LX/0biu;->A06:Ljava/util/HashSet;

    iget-object v8, p0, LX/0biu;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0biu;->A00:I

    add-int/lit8 v10, v0, 0x1

    invoke-static/range {v3 .. v12}, LX/0Tdd;->A04(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/05sv;IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0biu;->A05:LX/0MiT;

    invoke-static {v0, v11, v12}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0biu;->A0A:LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    goto :goto_0
.end method
