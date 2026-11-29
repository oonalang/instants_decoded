.class public abstract LX/0F8n;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# direct methods
.method public static final A00(LX/06dr;Lcom/instagram/music/common/model/ClipsTemplateTextData;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_time_ms"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "end_time_ms"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "width"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "offset_x"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "offset_y"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "z_index"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "rotation_degree"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "scale"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0D:LX/0ded;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_format_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "font_size"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0C:LX/0IGZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_emphasis_mode"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_animated"

    iget v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v0, "colors"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextColor;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/025V;->A0g(LX/06dr;Lcom/instagram/api/schemas/ClipsTextColor;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0B:LX/0IFj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alignment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "animation"

    iget-object v0, p1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    return-void
.end method
