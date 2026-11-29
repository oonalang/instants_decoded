.class public final LX/0WEe;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0MiO;

.field public A08:LX/06fb;

.field public A09:LX/0HZI;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Object;)LX/0Wma;

    move-result-object v2

    const/16 v0, 0x6d4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v5, LX/0mgn;

    invoke-direct {v5}, LX/0mgn;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x5

    sget-object v4, LX/0JCy;->A00:LX/0JCy;

    new-instance v3, LX/0WBO;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x1c

    invoke-static {p1, v3, p0, v1, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WEe;->A07:LX/0MiO;

    invoke-static {v0, v2, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
