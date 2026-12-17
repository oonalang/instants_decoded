.class public final LX/0jae;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p10, p0, LX/0jae;->$t:I

    iput-object p3, p0, LX/0jae;->A02:Ljava/lang/Object;

    if-eqz p10, :cond_0

    iput-object p4, p0, LX/0jae;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0jae;->A01:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0jae;->A09:Z

    iput-object p5, p0, LX/0jae;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0jae;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jae;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0jae;->A06:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/0jae;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0jae;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jae;->A01:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0jae;->A09:Z

    iput-object p5, p0, LX/0jae;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0jae;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jae;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0jae;->A07:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0jae;->$t:I

    iget-object v4, p0, LX/0jae;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XhS;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0jae;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0jae;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v12, p0, LX/0jae;->A09:Z

    iget-object v6, p0, LX/0jae;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0jae;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0jae;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0jae;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0jae;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ltK;

    if-eq v1, v0, :cond_0

    const/4 v11, 0x2

    :goto_0
    new-instance v1, LX/0jae;

    move-object v9, p2

    invoke-direct/range {v1 .. v12}, LX/0jae;-><init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v1

    :cond_0
    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0jae;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0jae;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v12, p0, LX/0jae;->A09:Z

    iget-object v6, p0, LX/0jae;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0jae;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0jae;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0jae;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0jae;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ltK;

    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jae;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    iget v1, v9, LX/0jae;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0jae;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0jae;->A02:Ljava/lang/Object;

    check-cast v12, LX/0XhS;

    iget-object v13, v9, LX/0jae;->A08:Ljava/lang/String;

    iget-object v10, v9, LX/0jae;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v3, v9, LX/0jae;->A09:Z

    iget-object v14, v9, LX/0jae;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/0jae;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/0jae;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0jae;->A06:Ljava/lang/String;

    :goto_0
    iget-object v11, v9, LX/0jae;->A04:Ljava/lang/Object;

    check-cast v11, LX/0ltK;

    iput v4, v9, LX/0jae;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/0XhS;->A04(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-eq v1, v0, :cond_3

    return-object v1

    :cond_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0jae;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_6

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v4, v9, LX/0jae;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XhS;

    iget-object v2, v9, LX/0jae;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v11, v9, LX/0jae;->A09:Z

    iget-object v6, v9, LX/0jae;->A05:Ljava/lang/String;

    iget-object v10, v9, LX/0jae;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/0jae;->A07:Ljava/lang/String;

    iget-object v8, v9, LX/0jae;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0jae;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ltK;

    iput v1, v9, LX/0jae;->A00:I

    invoke-static/range {v2 .. v11}, LX/0XhS;->A04(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0jae;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XhS;

    iget-object v15, v9, LX/0jae;->A08:Ljava/lang/String;

    iput v3, v9, LX/0jae;->A00:I

    invoke-static {v9}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v12, v2, LX/0XhS;->A06:LX/0VnE;

    new-instance v11, LX/0bQN;

    invoke-direct {v11, v3}, LX/0bQN;-><init>(LX/00TV;)V

    const/4 v13, 0x0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0VnE;->A00:LX/06aL;

    new-instance v10, LX/0JGI;

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, LX/0JGI;-><init>(LX/0mDb;LX/0VnE;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v2, v10}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1

    :cond_3
    return-object v0

    :cond_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0jae;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0jae;->A02:Ljava/lang/Object;

    check-cast v12, LX/0XhS;

    iget-object v13, v9, LX/0jae;->A05:Ljava/lang/String;

    iget-object v10, v9, LX/0jae;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v3, v9, LX/0jae;->A09:Z

    iget-object v14, v9, LX/0jae;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0jae;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/0jae;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/0jae;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
