.class public abstract LX/0Ipw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    iget-object v3, p1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v10, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v7, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v9, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v4, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v4, v10}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    iget-object v12, v0, LX/0Goa;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v11, p2

    invoke-static/range {v3 .. v12}, LX/0Lq6;->A00(Landroid/content/Context;LX/0NB4;LX/0DBV;LX/0CkG;LX/0ChC;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Cve;LX/0MWe;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0Nar;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
