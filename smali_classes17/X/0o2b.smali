.class public final LX/0o2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0UA4;

.field public final synthetic A03:LX/0nNs;

.field public final synthetic A04:LX/0bpT;

.field public final synthetic A05:LX/0MmI;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/HashSet;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map$Entry;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/05su;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0nNs;LX/0bpT;LX/0MmI;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V
    .locals 0

    iput-object p2, p0, LX/0o2b;->A03:LX/0nNs;

    iput-object p10, p0, LX/0o2b;->A0B:LX/05su;

    iput p11, p0, LX/0o2b;->A00:I

    iput-wide p12, p0, LX/0o2b;->A01:J

    iput-object p3, p0, LX/0o2b;->A04:LX/0bpT;

    iput-object p8, p0, LX/0o2b;->A09:Ljava/util/Map$Entry;

    iput-object p5, p0, LX/0o2b;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0o2b;->A05:LX/0MmI;

    iput-object p7, p0, LX/0o2b;->A08:Ljava/util/List;

    iput-object p1, p0, LX/0o2b;->A02:LX/0UA4;

    iput-object p6, p0, LX/0o2b;->A07:Ljava/util/HashSet;

    iput-object p9, p0, LX/0o2b;->A0A:Lkotlin/jvm/functions/Function3;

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
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0o2b;->A03:LX/0nNs;

    iget-object v0, v4, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0o2b;->A0B:LX/05su;

    iget v13, v1, LX/0o2b;->A00:I

    iget-wide v14, v1, LX/0o2b;->A01:J

    iget-object v5, v1, LX/0o2b;->A04:LX/0bpT;

    iget-object v10, v1, LX/0o2b;->A09:Ljava/util/Map$Entry;

    iget-object v7, v1, LX/0o2b;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0o2b;->A05:LX/0MmI;

    iget-object v9, v1, LX/0o2b;->A08:Ljava/util/List;

    iget-object v2, v1, LX/0o2b;->A02:LX/0UA4;

    iget-object v8, v1, LX/0o2b;->A07:Ljava/util/HashSet;

    iget-object v11, v1, LX/0o2b;->A0A:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0wbf;

    invoke-direct/range {v1 .. v15}, LX/0wbf;-><init>(LX/0UA4;LX/0HOi;LX/0nNs;LX/0bpT;LX/0MmI;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05su;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
