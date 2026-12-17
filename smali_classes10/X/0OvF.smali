.class public final LX/0OvF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p6, p0, LX/0OvF;->$t:I

    iput-object p1, p0, LX/0OvF;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OvF;->A05:Z

    iput-boolean p8, p0, LX/0OvF;->A06:Z

    iput-object p4, p0, LX/0OvF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OvF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OvF;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OvF;->A07:Z

    iput p5, p0, LX/0OvF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OvF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0OvF;->A06:Z

    iget-boolean v8, p0, LX/0OvF;->A07:Z

    iget-boolean v9, p0, LX/0OvF;->A05:Z

    iget-object v5, p0, LX/0OvF;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, p0, LX/0OvF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0N9h;

    iget-object v3, p0, LX/0OvF;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OvF;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0OvF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0RiK;->A04(LX/14az;LX/0N9h;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OvF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0E5z;

    iget-object v4, p0, LX/0OvF;->A02:Ljava/lang/Object;

    check-cast v4, LX/09R5;

    iget-boolean v7, p0, LX/0OvF;->A05:Z

    iget-boolean v8, p0, LX/0OvF;->A06:Z

    iget-boolean v9, p0, LX/0OvF;->A07:Z

    iget-object v3, p0, LX/0OvF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E0m;

    iget-object v5, p0, LX/0OvF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0GSQ;->A00(LX/14az;LX/0E5z;LX/0E0m;LX/09R5;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OvF;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-boolean v7, p0, LX/0OvF;->A05:Z

    iget-boolean v8, p0, LX/0OvF;->A06:Z

    iget-object v5, p0, LX/0OvF;->A01:Ljava/lang/Object;

    check-cast v5, LX/09J9;

    iget-object v3, p0, LX/0OvF;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, p0, LX/0OvF;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-boolean v9, p0, LX/0OvF;->A07:Z

    iget v0, p0, LX/0OvF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0LNB;->A01(LX/02K0;LX/14az;LX/06kA;LX/06kA;LX/09J9;IZZZ)V

    goto :goto_0
.end method
