.class public final LX/0QgK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    iput p10, p0, LX/0QgK;->$t:I

    iput-object p2, p0, LX/0QgK;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgK;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0QgK;->A00:F

    iput-object p5, p0, LX/0QgK;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p10, v0, :cond_0

    const/4 v0, 0x5

    if-eq p10, v0, :cond_0

    const/4 v0, 0x6

    if-eq p10, v0, :cond_0

    iput-object p6, p0, LX/0QgK;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgK;->A05:Ljava/lang/Object;

    :goto_0
    iput p8, p0, LX/0QgK;->A01:I

    iput p9, p0, LX/0QgK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QgK;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgK;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgK;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/0QgK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QgK;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0QgK;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QgK;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0QgK;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0QgK;->A08:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0QgK;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0QgK;->A00:F

    .line 268435471
    .line 268435472
    iput p8, p0, LX/0QgK;->A01:I

    .line 268435473
    .line 268435474
    iput p9, p0, LX/0QgK;->A02:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0QgK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v4, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v4, LX/06RS;

    iget v8, p0, LX/0QgK;->A00:F

    iget-object v6, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0MEq;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v3, LX/0IgY;

    iget-object v7, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v7, LX/0NCD;

    iget-object v1, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IiW;

    iget-object v6, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Tb8;

    iget-object v2, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v2, LX/0EDP;

    iget-object v5, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v8, p0, LX/0QgK;->A00:F

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0EKA;->A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/14az;LX/0R3s;LX/0Tb8;LX/0NCD;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v7, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v1, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget-object v3, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v8, p0, LX/0QgK;->A00:F

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0IyY;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const/4 v11, 0x0

    iget-object v6, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v8, p0, LX/0QgK;->A00:F

    iget-object v5, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget-object v3, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v11}, LX/0IzK;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CHb;

    iget-object v4, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v4, LX/0DEC;

    iget v8, p0, LX/0QgK;->A00:F

    iget-object v2, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v5, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0MHx;->A01(LX/14az;LX/0R3s;LX/0CHb;LX/0DEC;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v4, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v4, LX/06RS;

    iget v8, p0, LX/0QgK;->A00:F

    iget-object v6, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v2, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0MEq;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v3, LX/0SnP;

    iget-object v4, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v4, LX/08Xy;

    iget-object v2, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v8, p0, LX/0QgK;->A00:F

    iget-object v6, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v5, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0JwP;->A01(LX/14az;LX/0R3s;LX/0SnP;LX/08Xy;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v8, p0, LX/0QgK;->A00:F

    iget-object v7, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0LBy;->A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0QgK;->A08:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v1, p0, LX/0QgK;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v8, p0, LX/0QgK;->A00:F

    iget-object v7, p0, LX/0QgK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgK;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgK;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v0, p0, LX/0QgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0QgK;->A02:I

    invoke-static/range {v1 .. v10}, LX/0LBy;->A00(Landroid/graphics/Bitmap;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
