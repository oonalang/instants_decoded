.class public final LX/02L8;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0BIj;

.field public A01:LX/0MCQ;

.field public A02:LX/09Mf;

.field public A03:LX/09Mg;

.field public A04:LX/0CnU;

.field public A05:LX/09Ek;

.field public A06:LX/0CyM;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07qf;

.field public A0A:Z


# direct methods
.method public static final A00(LX/08Or;LX/02L8;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p3, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0LdA;

    iget v0, v4, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v6, v4, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0LdA;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LdA;

    invoke-direct {v4, p1, p3, v3}, LX/0LdA;-><init>(LX/02L8;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean v1, p1, LX/02L8;->A0A:Z

    iget-object v0, p1, LX/02L8;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/02L8;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lrn;

    instance-of v0, v2, LX/04Vt;

    if-eqz v0, :cond_2

    check-cast v2, LX/04Vt;

    iget-object v1, v2, LX/04Vt;->A01:LX/04JV;

    iget-object v0, v2, LX/04Vt;->A00:LX/0mEh;

    invoke-static {v0, v1, v5}, LX/04Vt;->A00(LX/0mEh;LX/04JV;Z)LX/04Vt;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v0, p1, LX/02L8;->A03:LX/09Mg;

    iput-object p0, v4, LX/0LdA;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0LdA;->A00:I

    invoke-virtual {v0, p2, v4}, LX/09Mg;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p0, v4, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p0, LX/08Or;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0DyN;

    if-nez v6, :cond_6

    invoke-virtual {p1}, LX/02L8;->A0j()V

    goto :goto_1

    :cond_6
    iput-boolean v1, v6, LX/0DyN;->A1V:Z

    iput-boolean v1, v6, LX/0DyN;->A1D:Z

    iput-boolean v5, v6, LX/0DyN;->A1U:Z

    iget-object v4, p1, LX/02L8;->A00:LX/0BIj;

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0BIj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    :goto_2
    iget-object v2, p1, LX/02L8;->A07:Ljava/util/Map;

    new-instance v1, LX/041Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/041Y;->A01:LX/0DyN;

    iput v3, v1, LX/041Y;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0BIj;->A00:LX/0mEh;

    invoke-static {p0, v0, p1, v3}, LX/02L8;->A02(LX/08Or;LX/0mEh;LX/02L8;I)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/04Vq;LX/02L8;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0LdA;

    iget v0, v6, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LdA;->A00:I

    :goto_0
    iget-object v5, v6, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LdA;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LdA;

    invoke-direct {v6, p1, p2, v3}, LX/0LdA;-><init>(LX/02L8;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02L8;->A03:LX/09Mg;

    iget-object v0, p0, LX/04Vq;->A02:Ljava/lang/String;

    iput-object p0, v6, LX/0LdA;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0LdA;->A00:I

    invoke-virtual {v1, v0, v6}, LX/09Mg;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v6, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p0, LX/04Vq;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0DyN;

    if-nez v5, :cond_4

    invoke-virtual {p1}, LX/02L8;->A0j()V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iput-boolean v2, v5, LX/0DyN;->A1V:Z

    iput-boolean v2, v5, LX/0DyN;->A1D:Z

    iput-boolean v3, v5, LX/0DyN;->A1U:Z

    iget-object v0, p0, LX/04Vq;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_5
    iget-object v0, p1, LX/02L8;->A06:LX/0CyM;

    iget-object v0, v0, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A04:LX/03W8;

    iget-object v4, v0, LX/03W8;->A03:LX/08Or;

    iget-object v0, p0, LX/04Vq;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iget-object v2, p1, LX/02L8;->A07:Ljava/util/Map;

    new-instance v1, LX/041Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/041Y;->A01:LX/0DyN;

    iput v3, v1, LX/041Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/02L8;->A02:LX/09Mf;

    sget-object v1, LX/072j;->A00:LX/072j;

    new-instance v0, LX/0B0L;

    invoke-direct {v0, v1, v5}, LX/0B0L;-><init>(LX/0Ai2;LX/0DyN;)V

    invoke-virtual {v2, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02L8;->A05:LX/09Ek;

    iget-object v0, v0, LX/09Ek;->A02:LX/0mEh;

    invoke-static {v4, v0, p1, v3}, LX/02L8;->A02(LX/08Or;LX/0mEh;LX/02L8;I)V

    goto :goto_1

    :cond_6
    const/16 v3, 0x28

    goto :goto_2
.end method

.method public static final A02(LX/08Or;LX/0mEh;LX/02L8;I)V
    .locals 5

    iget-object v4, p2, LX/02L8;->A09:LX/07qf;

    iget-object v3, p2, LX/02L8;->A06:LX/0CyM;

    iget-object v0, v3, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04JV;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04Vt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Vt;->A01:LX/04JV;

    iput-object p1, v1, LX/04Vt;->A00:LX/0mEh;

    iput-boolean v0, v1, LX/04Vt;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0CyM;->A02()V

    sget-object v0, LX/08Or;->A06:LX/08Or;

    if-eq p0, v0, :cond_1

    if-nez p3, :cond_0

    const/16 p3, 0x28

    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0CyM;->A04(F)V

    invoke-virtual {v3}, LX/0CyM;->A03()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v1, p0, LX/02L8;->A02:LX/09Mf;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02L8;->A04:LX/0CnU;

    sget-object v1, LX/08LI;->A05:LX/08LI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    iget-object v1, p0, LX/02L8;->A09:LX/07qf;

    sget-object v0, LX/0JiP;->A00:LX/0JiP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
