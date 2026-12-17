.class public final LX/0PgQ;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p10, p0, LX/0PgQ;->$t:I

    iput-object p1, p0, LX/0PgQ;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgQ;->A01:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PgQ;->A09:Z

    iput-boolean p12, p0, LX/0PgQ;->A0A:Z

    iput-object p7, p0, LX/0PgQ;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0PgQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgQ;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgQ;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgQ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgQ;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0PgQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PgQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TbE;

    iget-object v7, p0, LX/0PgQ;->A08:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v2, p0, LX/0PgQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PgQ;->A07:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v5, p0, LX/0PgQ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PgQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v4, p0, LX/0PgQ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v6, p0, LX/0PgQ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PgQ;->A09:Z

    iget-boolean v12, p0, LX/0PgQ;->A0A:Z

    iget v0, p0, LX/0PgQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/0MOF;->A04(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PgQ;->A08:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v3, p0, LX/0PgQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WsJ;

    iget-boolean v11, p0, LX/0PgQ;->A09:Z

    iget-boolean v12, p0, LX/0PgQ;->A0A:Z

    iget-object v8, p0, LX/0PgQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v9, p0, LX/0PgQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/17zO;

    iget-object v4, p0, LX/0PgQ;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgQ;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgQ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgQ;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/0KWL;->A01(LX/0301;LX/14az;LX/0WsJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;IZZ)V

    goto :goto_0
.end method
