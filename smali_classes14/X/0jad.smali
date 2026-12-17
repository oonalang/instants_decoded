.class public final LX/0jad;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p10, p0, LX/0jad;->$t:I

    iput-object p4, p0, LX/0jad;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jad;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jad;->A01:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0jad;->A09:Z

    iput-object p6, p0, LX/0jad;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0jad;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0jad;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0jad;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jad;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0jad;->$t:I

    iget-object v4, p0, LX/0jad;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jad;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0jad;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0jad;->A09:Z

    iget-object v6, p0, LX/0jad;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0jad;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0jad;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0jad;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0jad;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    new-instance v0, LX/0jad;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, LX/0jad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jad;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0jad;->$t:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jad;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jad;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XhS;

    iget-object v0, p0, LX/0jad;->A04:Ljava/lang/Object;

    check-cast v0, LX/06na;

    :goto_0
    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v6, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v3, p0, LX/0jad;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v13, p0, LX/0jad;->A09:Z

    iget-object v7, p0, LX/0jad;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0jad;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    iget-object v8, p0, LX/0jad;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0jad;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0jad;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ltK;

    iput v12, p0, LX/0jad;->A00:I

    new-instance v2, LX/0jae;

    invoke-direct/range {v2 .. v13}, LX/0jae;-><init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {p0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_0
    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jad;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XhS;

    iget-object v0, p0, LX/0jad;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
