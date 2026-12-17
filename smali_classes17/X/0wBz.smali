.class public final LX/0wBz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0iG0;

.field public final synthetic A01:LX/0oXe;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iG0;LX/0oXe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0wBz;->A01:LX/0oXe;

    iput-object p3, p0, LX/0wBz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wBz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0wBz;->A00:LX/0iG0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0wBz;->A01:LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v1, v3, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0SLR;->A07(Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/0wBz;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v9, p0, LX/0wBz;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v2, p0, LX/0wBz;->A00:LX/0iG0;

    if-eqz v2, :cond_1

    sget-object v4, LX/0lsr;->A00:LX/05de;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0oXe;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0iG0;->A01:J

    iget v2, v2, LX/0iG0;->A00:I

    check-cast v4, LX/05dd;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v4, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0aQR;

    invoke-direct/range {v6 .. v11}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v6, LX/0aQR;->A02:Ljava/lang/String;

    iput-wide v0, v6, LX/0aQR;->A01:J

    iput v2, v6, LX/0aQR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
