.class public final LX/0mq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mq4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mq4;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0mq4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0mq4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0mq4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, LX/0aPD;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0G2U;

    iget v1, v0, LX/0G2U;->A00:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czj;

    check-cast v0, LX/0G7F;

    iget v0, v0, LX/0G7F;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czj;

    check-cast v0, LX/0G7F;

    iget-boolean v0, v0, LX/0G7F;->A06:Z

    if-eqz v0, :cond_1

    neg-int v1, v1

    :cond_1
    sget-object v0, LX/0mEo;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v3, v0, 0x168

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCN;

    const/4 v1, -0x1

    new-instance v0, LX/0sXl;

    invoke-direct {v0, v2, v3, v1}, LX/0sXl;-><init>(LX/0mCN;II)V

    invoke-static {v0}, LX/0jdt;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0mq4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yad;

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0yad;->FiZ()V

    return-void

    :pswitch_2
    invoke-static {}, LX/0jdt;->A00()V

    const-string v0, "getStageIds"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {}, LX/0jdt;->A00()V

    const-string v0, "getStageIds"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "isAborted"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v0, "isAborted"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {}, LX/0jdt;->A00()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0mq4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Dv;

    invoke-virtual {v0, p1}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p1, LX/0nKz;

    if-nez p1, :cond_2

    const/4 v0, -0x3

    new-instance p1, LX/0nKz;

    invoke-direct {p1, v0}, LX/0nKz;-><init>(I)V

    :cond_2
    iget-object v0, p0, LX/0mq4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCD;

    invoke-virtual {v0, p1}, LX/0gCD;->A00(LX/0nKz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
