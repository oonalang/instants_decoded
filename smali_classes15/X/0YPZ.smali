.class public final LX/0YPZ;
.super LX/0PyE;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HEG;LX/0aFY;LX/0jdG;LX/0JQR;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0YPZ;->$t:I

    iput-object p2, p0, LX/0YPZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YPZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0icC;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0YPZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0YPZ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final EkB(F)V
    .locals 2

    iget v1, p0, LX/0YPZ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YPZ;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 3

    iget v0, p0, LX/0YPZ;->$t:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YPZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aFY;

    iput-boolean v1, v0, LX/0aFY;->A09:Z

    invoke-static {v0}, LX/0aFY;->A01(LX/0aFY;)V

    iget-object v0, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0JQR;->A0V:Z

    iget-object v1, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Df3;

    invoke-virtual {v1}, LX/0Df3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v2}, LX/0Df3;->A09(LX/0Ee7;Z)V

    :cond_0
    return-void
.end method

.method public final EtH()V
    .locals 3

    iget v0, p0, LX/0YPZ;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YPZ;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0JQR;->A0V:Z

    iget-object v1, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Df3;

    invoke-virtual {v1}, LX/0Df3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v1, v0, v2}, LX/0Df3;->A09(LX/0Ee7;Z)V

    return-void
.end method

.method public final EzD()V
    .locals 3

    iget v0, p0, LX/0YPZ;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0icC;

    iget-object v1, v2, LX/0icC;->A05:LX/0PyE;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0icC;->A04:LX/0jdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0icC;->A05:LX/0PyE;

    iput-object v0, v2, LX/0icC;->A04:LX/0jdG;

    return-void

    :cond_1
    iget-object v0, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->EoH()V

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 5

    iget v0, p0, LX/0YPZ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YPZ;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YPZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aFY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aFY;->A09:Z

    invoke-static {v1}, LX/0aFY;->A01(LX/0aFY;)V

    iget-object v3, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JQR;

    iget-boolean v0, v3, LX/0JQR;->A0V:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Df3;

    invoke-virtual {v0, p1}, LX/0Df3;->A0B(LX/0Ee7;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v4, v3, LX/0JQR;->A0V:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Df3;

    invoke-virtual {v2}, LX/0Df3;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Df3;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Df3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0Df3;->A01:F

    invoke-static {v1, v2, v0, v4}, LX/0Df3;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0Df3;FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/0Df3;->A0B(LX/0Ee7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final FQD(II)V
    .locals 1

    iget v0, p0, LX/0YPZ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Df3;

    iget-boolean v0, v0, LX/0Df3;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3K()V

    :cond_0
    return-void
.end method

.method public final FqZ(LX/09ZW;)V
    .locals 11

    iget v1, p0, LX/0YPZ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YPZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0icC;

    iget-object v6, v3, LX/0icC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v5

    iget-object v7, p0, LX/0YPZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget v4, p1, LX/09ZW;->A00:I

    iget v2, p1, LX/09ZW;->A01:I

    iget-object v0, p0, LX/0YPZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    const-string v9, "bottom_sheet_swipe_vertical_no_change"

    :goto_0
    iget-object v8, p0, LX/0YPZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mln;

    iget-object v10, v3, LX/0icC;->A0A:LX/14ze;

    invoke-virtual/range {v5 .. v10}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_3

    const-string/jumbo v1, "swipe_vertical"

    :goto_1
    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    const-string v2, "collapse"

    :goto_2
    const-string v0, "bottom_sheet_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    const-string v2, "partial_sheet"

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "swipe_down"

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "swipe_up"

    goto :goto_1

    :cond_5
    const/16 v0, 0x2e0

    goto :goto_3

    :cond_6
    const/16 v0, 0x2e1

    :goto_3
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method
