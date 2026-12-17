.class public final LX/0o2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 0

    iput p9, p0, LX/0o2a;->$t:I

    iput-object p1, p0, LX/0o2a;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0o2a;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0o2a;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0o2a;->A00:I

    iput-wide p10, p0, LX/0o2a;->A01:J

    iput-object p2, p0, LX/0o2a;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0o2a;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0o2a;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0o2a;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 15

    iget v2, p0, LX/0o2a;->$t:I

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0o2a;->A08:Ljava/lang/Object;

    check-cast v4, LX/0nNs;

    iget-object v1, v4, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0o2a;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v9, p0, LX/0o2a;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map$Entry;

    iget v11, p0, LX/0o2a;->A00:I

    iget-wide v13, p0, LX/0o2a;->A01:J

    iget-object v5, p0, LX/0o2a;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bpT;

    iget-object v8, p0, LX/0o2a;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, p0, LX/0o2a;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MmI;

    iget-object v10, p0, LX/0o2a;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v12, 0x2

    :goto_0
    new-instance v2, LX/0wfM;

    invoke-direct/range {v2 .. v14}, LX/0wfM;-><init>(LX/0HOi;LX/0nNs;LX/0bpT;LX/0MmI;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
