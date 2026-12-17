.class public final LX/0RtI;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    iget-object v5, p0, LX/0RtI;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0RtI;->A01:LX/0Nar;

    iget-object v3, p0, LX/0RtI;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0RtI;->A02:Ljava/lang/Integer;

    sget-wide v0, LX/0Rtv;->A07:J

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Rtv;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Rtv;->A00:LX/0Nar;

    iput-object v3, v1, LX/0Rtv;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Rtv;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Rtv;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0RtI;->A01:LX/0Nar;

    iget-object v3, p0, LX/0RtI;->A03:Ljava/util/List;

    const/16 v0, 0x16

    new-instance v5, LX/0Swm;

    invoke-direct {v5, p0, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    iget v8, p0, LX/0RtI;->A00:I

    iget-object v6, p0, LX/0RtI;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0RtI;->A08:Z

    iget-object v7, p0, LX/0RtI;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0RtI;->A04:Ljava/util/Map;

    new-instance v1, LX/0Evd;

    invoke-direct/range {v1 .. v9}, LX/0Evd;-><init>(LX/0Nar;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v1
.end method
