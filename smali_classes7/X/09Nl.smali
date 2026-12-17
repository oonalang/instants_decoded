.class public final LX/09Nl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08zM;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/09Nl;->A00:LX/08zM;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/08zM;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/09Nl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/09Nl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/08zM;->A01:Ljava/lang/String;

    iget-boolean v0, v2, LX/08zM;->A02:Z

    if-eqz v0, :cond_0

    const-string v2, "EMS"

    :goto_0
    const-string v0, "IGLU\nFilter: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v2, "bundled"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/09Nl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
