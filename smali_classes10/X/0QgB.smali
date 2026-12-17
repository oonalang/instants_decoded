.class public final LX/0QgB;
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

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    iput p6, p0, LX/0QgB;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QgB;->A06:Z

    iput p4, p0, LX/0QgB;->A01:I

    iput-object p1, p0, LX/0QgB;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QgB;->A07:Z

    iput-boolean p9, p0, LX/0QgB;->A05:Z

    iput p5, p0, LX/0QgB;->A00:I

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/0QgB;->A06:Z

    iput-boolean p8, p0, LX/0QgB;->A05:Z

    iput-boolean p9, p0, LX/0QgB;->A07:Z

    iput-object p1, p0, LX/0QgB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0QgB;->A00:I

    iput p5, p0, LX/0QgB;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QgB;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0QgB;->A07:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/0QgB;->A05:Z

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/0QgB;->A06:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0QgB;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p4, p0, LX/0QgB;->A00:I

    .line 268435471
    .line 268435472
    iput p5, p0, LX/0QgB;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0QgB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v7, p0, LX/0QgB;->A05:Z

    iget-object v3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0QgB;->A06:Z

    iget-object v1, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q31;

    iget-boolean v9, p0, LX/0QgB;->A07:Z

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KCQ;->A00(LX/0Q31;LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v4, LX/083Q;

    iget-object v2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0QgB;->A07:Z

    iget-object v3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Auu;

    iget-boolean v8, p0, LX/0QgB;->A06:Z

    iget-boolean v9, p0, LX/0QgB;->A05:Z

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FC8;->A00(LX/14az;LX/0R3s;LX/0Auu;LX/083Q;IIZZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v7, p0, LX/0QgB;->A07:Z

    iget-object v4, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v8, p0, LX/0QgB;->A05:Z

    iget-boolean v9, p0, LX/0QgB;->A06:Z

    iget-object v1, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0J4m;->A00(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0QgB;->A06:Z

    iget-boolean v8, p0, LX/0QgB;->A05:Z

    iget-boolean v9, p0, LX/0QgB;->A07:Z

    iget-object v2, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LNh;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v7, p0, LX/0QgB;->A06:Z

    iget-boolean v8, p0, LX/0QgB;->A05:Z

    iget-boolean v9, p0, LX/0QgB;->A07:Z

    iget-object v4, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Yct;->A0F(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0QgB;->A06:Z

    iget v5, p0, LX/0QgB;->A01:I

    iget-object v2, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QgB;->A07:Z

    iget-boolean v9, p0, LX/0QgB;->A05:Z

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0JTL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v3, LX/02WL;

    iget-boolean v7, p0, LX/0QgB;->A05:Z

    iget-boolean v8, p0, LX/0QgB;->A06:Z

    iget-boolean v9, p0, LX/0QgB;->A07:Z

    iget-object v4, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LVE;->A01(LX/14az;LX/0R3s;LX/02WL;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, LX/0QgB;->A06:Z

    iget-object v2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QgB;->A07:Z

    iget-boolean v9, p0, LX/0QgB;->A05:Z

    iget-object v4, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MOC;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0QgB;->A05:Z

    iget-boolean v8, p0, LX/0QgB;->A07:Z

    iget-boolean v9, p0, LX/0QgB;->A06:Z

    iget-object v3, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LRD;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DLQ;

    iget-object v3, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DyJ;

    iget-boolean v7, p0, LX/0QgB;->A06:Z

    iget-boolean v8, p0, LX/0QgB;->A07:Z

    iget-boolean v9, p0, LX/0QgB;->A05:Z

    iget-object v2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0K2m;->A00(LX/14az;LX/0R3s;LX/0DyJ;LX/0DLQ;IIZZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TbY;

    iget v5, p0, LX/0QgB;->A01:I

    iget-boolean v7, p0, LX/0QgB;->A07:Z

    iget-boolean v8, p0, LX/0QgB;->A06:Z

    iget-boolean v9, p0, LX/0QgB;->A05:Z

    iget-object v3, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uee;

    iget-object v4, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0LDE;->A01(LX/14az;LX/0TbY;LX/0Uee;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0QgB;->A07:Z

    iget-object v4, p0, LX/0QgB;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, p0, LX/0QgB;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0QgB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QgB;->A05:Z

    iget-boolean v9, p0, LX/0QgB;->A06:Z

    iget v0, p0, LX/0QgB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MOB;->A08(LX/14az;LX/0R3s;LX/10AB;LX/06af;IIZZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
