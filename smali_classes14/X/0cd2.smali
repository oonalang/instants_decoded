.class public final LX/0cd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eln;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cd2;->$t:I

    iput-object p1, p0, LX/0cd2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZv(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0cd2;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cd2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K9x;

    iget-object v4, v5, LX/0K9x;->A0A:LX/0cBT;

    if-nez v4, :cond_3

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0cd2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD8;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0DD8;->A3H(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0817;

    iget-object v0, v0, LX/0817;->A02:LX/0lix;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cd2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02:LX/0lix;

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lix;->FZw()V

    return-void

    :cond_3
    iget-object v0, v5, LX/0K9x;->A1G:LX/0lmk;

    invoke-interface {v0}, LX/0lmk;->G14()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0cBT;->A01:LX/06et;

    const-string v0, "ig_search_clear_query_x_icon_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v0, v4, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_4
    iget-object v2, v5, LX/0K9x;->A1J:LX/0ZUN;

    const/4 v1, 0x4

    const-string v0, "did_not_wait"

    invoke-virtual {v2, v0, v1}, LX/0ZUN;->A06(Ljava/lang/String;S)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0cd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06X2;

    iget-object v1, v0, LX/06X2;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
