.class public final LX/04iJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0F1d;

.field public A02:Ljava/lang/Long;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:LX/07qh;

.field public final A05:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/04iJ;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/04iJ;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/04iJ;->A04:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00(LX/02Um;LX/0F1d;)LX/02Um;
    .locals 11

    if-nez p1, :cond_0

    iget-object v0, p0, LX/04iJ;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/04iJ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/04iJ;->A00:I

    iput-object v1, p0, LX/04iJ;->A01:LX/0F1d;

    return-object v1

    :cond_0
    iget-wide v7, p1, LX/02Um;->A03:J

    iget-object v0, p0, LX/04iJ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_4

    iget v0, p0, LX/04iJ;->A00:I

    iget v3, p1, LX/02Um;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/04iJ;->A00:I

    iget-object v4, p0, LX/04iJ;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0lbK;

    invoke-direct {v0, v1, p1, p0}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/04iJ;->A01:LX/0F1d;

    if-eq p2, v0, :cond_2

    iput-object p2, p0, LX/04iJ;->A01:LX/0F1d;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getQuantity"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, p0, LX/04iJ;->A00:I

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/04iJ;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/04iJ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/04iJ;->A00:I

    iput-object v1, p0, LX/04iJ;->A01:LX/0F1d;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/04iJ;->A02:Ljava/lang/Long;

    iget v3, p1, LX/02Um;->A00:I

    iput v3, p0, LX/04iJ;->A00:I

    iput-object p2, p0, LX/04iJ;->A01:LX/0F1d;

    :goto_0
    move v0, v3

    :cond_5
    iget v5, p1, LX/02Um;->A01:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-wide v9, p1, LX/02Um;->A02:J

    iget-object v3, p1, LX/02Um;->A05:LX/03Wc;

    iget-object v4, p1, LX/02Um;->A06:Ljava/lang/String;

    iget-object v2, p1, LX/02Um;->A04:LX/0P8p;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/02Um;

    invoke-direct/range {v1 .. v10}, LX/02Um;-><init>(LX/0P8p;LX/03Wc;Ljava/lang/String;IIJJ)V

    return-object v1
.end method
