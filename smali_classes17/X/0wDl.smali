.class public final LX/0wDl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0hPK;

.field public final synthetic A01:LX/0oNh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hPK;LX/0oNh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0wDl;->A01:LX/0oNh;

    iput-object p3, p0, LX/0wDl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wDl;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0wDl;->A00:LX/0hPK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0wDl;->A01:LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v1, v3, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0F76;->A07(Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/0wDl;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v9, p0, LX/0wDl;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v2, p0, LX/0wDl;->A00:LX/0hPK;

    if-eqz v2, :cond_1

    sget-object v4, LX/0Ymq;->A00:LX/05dg;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0oNh;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0hPK;->A01:J

    iget v2, v2, LX/0hPK;->A00:I

    check-cast v4, LX/05de;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v4, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0Ydw;

    invoke-direct/range {v6 .. v11}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v6, LX/0Ydw;->A02:Ljava/lang/String;

    iput-wide v0, v6, LX/0Ydw;->A01:J

    iput v2, v6, LX/0Ydw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
