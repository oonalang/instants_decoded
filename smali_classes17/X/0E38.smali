.class public final LX/0E38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E38;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E38;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    iget v1, p0, LX/0E38;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    iget-object v2, p0, LX/0E38;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0qMk;

    check-cast v5, LX/0H39;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v5, LX/0H39;->A01:LX/0H39;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0H39;->A03:Z

    iput-boolean v0, v5, LX/0H39;->A04:Z

    :goto_0
    iput v1, v2, LX/0qMk;->A00:F

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_0

    :cond_1
    check-cast v2, LX/0pUH;

    check-cast v5, LX/0H39;

    check-cast p2, LX/0Q8O;

    invoke-virtual {v5}, LX/0H39;->A00()V

    iget-wide v0, p2, LX/0Q8O;->A00:J

    iput-wide v0, v2, LX/0pUH;->A00:J

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0E38;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C45;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v4}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/06zy;

    invoke-direct/range {v3 .. v8}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0E38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RpF;

    check-cast p2, LX/0Q8O;

    iget-wide v0, p2, LX/0Q8O;->A00:J

    invoke-interface {v2, v0, v1}, LX/0RpF;->Ekp(J)V

    goto :goto_1
.end method
