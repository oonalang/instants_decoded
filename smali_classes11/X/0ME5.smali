.class public abstract LX/0ME5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {v2, v0}, LX/06DE;->A00(LX/06dr;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v3}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
