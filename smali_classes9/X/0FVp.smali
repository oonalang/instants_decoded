.class public final LX/0FVp;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A04:LX/0aDu;

.field public static final A05:LX/0aDu;


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0GRn;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Ocy;->A00:LX/0Ocy;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FVp;->A05:LX/0aDu;

    sget-object v2, LX/0Ocz;->A00:LX/0Ocz;

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FVp;->A04:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 11

    const/4 v1, 0x0

    move-object v8, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0MZz;->A00:LX/0MZz;

    const v0, 0x42dc083e

    const/4 v10, 0x0

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object v7, p0

    iget-object v1, p0, LX/0FVp;->A01:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0P:LX/0NaR;

    invoke-static {p1, v0}, LX/0JuU;->A00(LX/0ZvP;LX/0NaR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_0
    invoke-virtual {v1}, LX/0GRn;->A0f()Z

    move-result v0

    new-instance v2, LX/0Oig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Oig;->A01:LX/0GRn;

    iput-object v9, v2, LX/0Oig;->A00:LX/0MZz;

    iput-boolean v0, v2, LX/0Oig;->A02:Z

    iput-boolean v10, v2, LX/0Oig;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x504

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0FVp;->A04:LX/0aDu;

    const/16 v6, 0x12

    new-instance v5, LX/0ozK;

    invoke-direct/range {v5 .. v10}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v1, v5}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v5

    iget-object v0, p0, LX/0FVp;->A01:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FVp;->A02:Z

    if-nez v0, :cond_1

    const v0, 0x7f070036

    invoke-static {p1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v1

    invoke-static {p1}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v0, v3, v4}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_carousel_indicator_component"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0FVp;->A00:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
