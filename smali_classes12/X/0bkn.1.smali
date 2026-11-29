.class public final LX/0bkn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FFP;LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 1

    .line 273039621
    iput p10, p0, LX/0bkn;->$t:I

    if-eqz p10, :cond_0

    const/4 v0, 0x1

    if-eq p10, v0, :cond_0

    .line 273039622
    iput-object p1, p0, LX/0bkn;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0bkn;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0bkn;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0bkn;->A00:I

    iput-object p2, p0, LX/0bkn;->A09:Ljava/lang/Object;

    :goto_0
    iput-wide p11, p0, LX/0bkn;->A01:J

    iput-object p3, p0, LX/0bkn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bkn;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0bkn;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0bkn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 273039623
    :cond_0
    iput-object p2, p0, LX/0bkn;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkn;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0bkn;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0bkn;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0bkn;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0N4n;LX/0RFI;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;IJ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0bkn;->$t:I

    iput-object p1, p0, LX/0bkn;->A02:Ljava/lang/Object;

    iput p9, p0, LX/0bkn;->A00:I

    iput-object p4, p0, LX/0bkn;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0bkn;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0bkn;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0bkn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bkn;->A04:Ljava/lang/Object;

    iput-wide p10, p0, LX/0bkn;->A01:J

    iput-object p7, p0, LX/0bkn;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0bkn;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0bkn;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0bkn;->A09:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-wide v8, p0, LX/0bkn;->A01:J

    iget-object v2, p0, LX/0bkn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M1Z;

    invoke-static {v1, v2, v8, v9}, LX/0Tdd;->A0A(LX/0Tdd;LX/0M1Z;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bkn;->A06:Ljava/lang/Object;

    check-cast v0, LX/0FFP;

    invoke-static {v0}, LX/0Tdd;->A08(LX/0FFP;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0bkn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v0, p0, LX/0bkn;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0bkn;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/0bkn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MiT;

    iget-object v6, p0, LX/0bkn;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0bkn;->A00:I

    add-int/lit8 v7, v0, 0x1

    invoke-static/range {v1 .. v9}, LX/0Tdd;->A03(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0bkn;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0Tdd;->A05(LX/0Tdd;LX/0M1Z;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0bkn;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget v8, p0, LX/0bkn;->A00:I

    iget-object v3, p0, LX/0bkn;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0bkn;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v7, p0, LX/0bkn;->A05:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v2, p0, LX/0bkn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RFI;

    iget-object v0, p0, LX/0bkn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0N4n;

    iget v9, v0, LX/0N4n;->A00:I

    iget-wide v10, p0, LX/0bkn;->A01:J

    iget-object v6, p0, LX/0bkn;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0bkn;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v1 .. v11}, LX/0TKM;->A01(Landroid/app/Activity;LX/0RFI;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;IIJ)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0bkn;->A09:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-wide v8, p0, LX/0bkn;->A01:J

    iget-object v2, p0, LX/0bkn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M1Z;

    invoke-static {v1, v2, v8, v9}, LX/0Tdd;->A0A(LX/0Tdd;LX/0M1Z;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bkn;->A06:Ljava/lang/Object;

    instance-of v0, v0, LX/0515;

    goto :goto_0
.end method
