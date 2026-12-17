.class public final LX/0UnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06jA;


# direct methods
.method public static final A00(LX/06jA;Ljava/util/List;)V
    .locals 4

    :try_start_0
    new-instance v1, LX/0FV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FV3;->A00:Ljava/util/List;

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v0, "presets"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0FV3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {v2, v0}, LX/05XB;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "saved_color_adjustment_presets"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0UnX;->A00:LX/06jA;

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "saved_color_adjustment_presets"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0IXt;->A00:LX/0IXt;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0FV3;

    iget-object v0, v0, LX/0FV3;->A00:Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A02(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p0, LX/0UnX;->A00:LX/06jA;

    invoke-virtual {p0}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v1, 0x14

    new-instance v0, LX/0kym;

    invoke-direct {v0, p1, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3, v5, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v4, v3}, LX/0UnX;->A00(LX/06jA;Ljava/util/List;)V

    return-void
.end method
