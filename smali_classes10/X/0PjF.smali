.class public final LX/0PjF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p11, p0, LX/0PjF;->$t:I

    iput-object p7, p0, LX/0PjF;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PjF;->A0B:Z

    iput-boolean p13, p0, LX/0PjF;->A0A:Z

    iput-object p4, p0, LX/0PjF;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PjF;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjF;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PjF;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0PjF;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0PjF;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0PjF;->A08:Ljava/lang/Object;

    iput p9, p0, LX/0PjF;->A00:I

    iput p10, p0, LX/0PjF;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PjF;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v9, p0, LX/0PjF;->A03:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-boolean v12, p0, LX/0PjF;->A0B:Z

    iget-boolean v13, p0, LX/0PjF;->A0A:Z

    iget-object v6, p0, LX/0PjF;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PjF;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PjF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PjF;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PjF;->A02:Ljava/lang/Object;

    check-cast v3, LX/09H8;

    iget-object v4, p0, LX/0PjF;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0PjF;->A08:Ljava/lang/Object;

    check-cast v8, LX/17zO;

    iget v0, p0, LX/0PjF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PjF;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MDt;->A04(LX/14az;LX/0R3s;LX/09H8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PjF;->A08:Ljava/lang/Object;

    check-cast v5, LX/0909;

    iget-object v4, p0, LX/0PjF;->A07:Ljava/lang/Object;

    check-cast v4, LX/0COf;

    iget-object v3, p0, LX/0PjF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CVt;

    iget-object v7, p0, LX/0PjF;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PjF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PjF;->A0A:Z

    iget-object v8, p0, LX/0PjF;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0PjF;->A0B:Z

    iget-object v6, p0, LX/0PjF;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0PjF;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PjF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PjF;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LSC;->A00(LX/14az;LX/0R3s;LX/0CVt;LX/0COf;LX/0909;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v9, p0, LX/0PjF;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PjF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PjF;->A09:Ljava/lang/String;

    iget-boolean v12, p0, LX/0PjF;->A0B:Z

    iget-boolean v13, p0, LX/0PjF;->A0A:Z

    iget-object v4, p0, LX/0PjF;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PjF;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PjF;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PjF;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PjF;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PjF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PjF;->A01:I

    invoke-static/range {v1 .. v13}, LX/0IyW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0
.end method
