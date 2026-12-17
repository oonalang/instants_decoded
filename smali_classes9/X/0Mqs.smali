.class public final LX/0Mqs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0LSk;

.field public final A02:LX/0Iev;

.field public final A03:LX/063t;

.field public final synthetic A04:Lcom/facebook/browser/lite/BrowserLiteFragment;


# direct methods
.method public constructor <init>(LX/0LSk;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Mqs;->A03:LX/063t;

    iput-wide p4, p0, LX/0Mqs;->A00:J

    iput-object p1, p0, LX/0Mqs;->A01:LX/0LSk;

    const/4 v1, 0x1

    new-instance v6, LX/0Rwh;

    invoke-direct {v6, v1, p2, p0}, LX/0Rwh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Rwg;

    invoke-direct {v5, p2, v0}, LX/0Rwg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rwg;

    invoke-direct {v4, p2, v1}, LX/0Rwg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0Rwg;

    invoke-direct {v3, p2, v0}, LX/0Rwg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0Rwg;

    invoke-direct {v2, p2, v0}, LX/0Rwg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Rwg;

    invoke-direct {v0, p2, v1}, LX/0Rwg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Iev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Iev;->A08:LX/10AB;

    iput-object v5, v1, LX/0Iev;->A09:LX/10AB;

    iput-object v4, v1, LX/0Iev;->A0A:LX/10AB;

    iput-object v3, v1, LX/0Iev;->A0B:LX/10AB;

    iput-object v2, v1, LX/0Iev;->A0C:LX/10AB;

    iput-object v0, v1, LX/0Iev;->A0D:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Mqs;->A02:LX/0Iev;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown PageTimingEffect.MarkerName: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0Itv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "BLWV.onPageInteractive"

    return-object v0

    :pswitch_1
    const-string v0, "web_view_interactive_ts"

    return-object v0

    :pswitch_2
    const-string v0, "BLWV.onDOMContentLoaded"

    return-object v0

    :pswitch_3
    const-string v0, "BLWV.onFirstContentfulPaint"

    return-object v0

    :pswitch_4
    const-string v0, "BLWV.onLargestContentfulPaint"

    return-object v0

    :pswitch_5
    const-string v0, "BLWV.onLoadEvent"

    return-object v0

    :pswitch_6
    const-string v0, "BLWV.response_start"

    return-object v0

    :pswitch_7
    const-string v0, "BLWV.response_end"

    return-object v0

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
    .end packed-switch
.end method

.method public static A01(LX/0Mqs;LX/063t;Ljava/util/List;)V
    .locals 30

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :catch_0
    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tfy;

    instance-of v0, v4, LX/0Nui;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0LoC;->A0W:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0DJt;

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v4, LX/0DJt;

    iget-object v3, v4, LX/0DJt;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0DJt;->A01:Z

    invoke-static {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    if-nez v0, :cond_2

    iget-object v0, v5, LX/063t;->A0R:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0E:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v5, LX/063t;->A0L:LX/0IJn;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0IJn;->A04:J

    iput-wide v0, v2, LX/0IJn;->A03:J

    iput-object v3, v5, LX/063t;->A0R:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/063t;->A0f:Z

    iget-object v2, v5, LX/063t;->A0H:LX/0Ufw;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/0Nts;

    iput-boolean v1, v0, LX/0Nts;->A0O:Z

    iput-boolean v3, v0, LX/0Nts;->A0S:Z

    iget-object v0, v0, LX/0Nts;->A0I:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/0MwK;->A03(LX/0Ufw;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0Nuh;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/0Nuk;

    if-eqz v0, :cond_7

    iget-object v6, v3, LX/0Mqs;->A02:LX/0Iev;

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82119f00011ed8L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v1, v6, LX/0Iev;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0Iev;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v6, LX/0Iev;->A07:Ljava/lang/Runnable;

    iput-object v4, v6, LX/0Iev;->A03:Landroid/os/Handler;

    iput-object v4, v6, LX/0Iev;->A04:LX/063t;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0Iev;->A00:J

    iput-wide v0, v6, LX/0Iev;->A01:J

    iput-object v4, v6, LX/0Iev;->A05:LX/063t;

    iput-wide v0, v6, LX/0Iev;->A02:J

    iput-object v4, v6, LX/0Iev;->A06:LX/063t;

    iput-boolean v5, v6, LX/0Iev;->A0E:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v6, LX/0Iev;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Qzv;

    invoke-direct {v0, v6}, LX/0Qzv;-><init>(LX/0Iev;)V

    iput-object v0, v6, LX/0Iev;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/0DHv;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/063t;->A0f:Z

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, LX/0DJo;

    if-eqz v0, :cond_9

    check-cast v4, LX/0DJo;

    iget-boolean v0, v4, LX/0DJo;->A00:Z

    iput-boolean v0, v5, LX/063t;->A0k:Z

    goto/16 :goto_0

    :cond_9
    instance-of v0, v4, LX/0Nuj;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0LoC;->A0M:J

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/0Nuc;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/0Ntx;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0Mqs;->A03:LX/063t;

    invoke-static {v0}, LX/0MmL;->A01(LX/0MlF;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    const-string v0, "For url "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", setting local storage"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/051Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/051Q;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1, v5}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    invoke-virtual {v6}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Iny;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/054B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/054B;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/054B;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v5}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0DIn;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0DJv;

    if-eqz v0, :cond_e

    check-cast v4, LX/0DJv;

    iget-wide v1, v4, LX/0DJv;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    mul-long/2addr v1, v5

    add-long/2addr v1, v7

    iget-object v7, v4, LX/0DJv;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Mqs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v0

    if-ne v7, v4, :cond_d

    iget-wide v3, v3, LX/0Mqs;->A00:J

    sub-long/2addr v1, v3

    :goto_1
    invoke-static {v0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v6, v1, v2}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v6, v1, v2}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    iget-wide v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A05:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    goto :goto_1

    :cond_e
    instance-of v0, v4, LX/0DIL;

    if-eqz v0, :cond_f

    new-instance v0, LX/0Ntq;

    invoke-direct {v0}, LX/0Ntq;-><init>()V

    check-cast v4, LX/0DIL;

    iget-object v3, v4, LX/0DIL;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ntq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e2ff9

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v4, LX/0DIN;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v4, LX/0DIN;

    iget-object v0, v4, LX/0DIN;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Mqs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, LX/0DJL;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v3, :cond_0

    check-cast v4, LX/0DJL;

    iget-wide v1, v4, LX/0DJL;->A00:J

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0LoC;->A0I:J

    goto/16 :goto_0

    :cond_11
    instance-of v0, v4, LX/0Nua;

    if-eqz v0, :cond_13

    iget-object v9, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-nez v0, :cond_12

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    if-eqz v0, :cond_52

    invoke-static {v9}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v6, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v5, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v2, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0Gwq;->A06:LX/0Gwq;

    new-instance v0, LX/048Q;

    invoke-direct {v0}, LX/0LTa;-><init>()V

    iput-object v1, v0, LX/048Q;->A02:LX/0Gwq;

    iput-wide v3, v0, LX/048Q;->A00:J

    iput-object v2, v0, LX/048Q;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/048Q;->A01:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v3, LX/0LoC;->A0j:Ljava/lang/String;

    iget-wide v0, v3, LX/0LoC;->A0I:J

    invoke-static {v3}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0E:LX/0GxA;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    move-object v10, v8

    move-object v12, v2

    move-wide v13, v0

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_13
    instance-of v0, v4, LX/0DIA;

    if-eqz v0, :cond_14

    iget-object v3, v3, LX/0Mqs;->A02:LX/0Iev;

    check-cast v4, LX/0DIA;

    iget-wide v1, v4, LX/0DIA;->A00:J

    :goto_3
    iget-object v0, v3, LX/0Iev;->A09:LX/10AB;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Iev;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_15

    iput-wide v1, v3, LX/0Iev;->A01:J

    iput-object v5, v3, LX/0Iev;->A05:LX/063t;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v4, LX/0DIr;

    if-eqz v0, :cond_16

    iget-object v3, v3, LX/0Mqs;->A02:LX/0Iev;

    check-cast v4, LX/0DIr;

    iget-wide v1, v4, LX/0DIr;->A00:J

    goto :goto_3

    :cond_15
    iget-object v0, v3, LX/0Iev;->A0C:LX/10AB;

    goto/16 :goto_13

    :cond_16
    instance-of v0, v4, LX/0DJM;

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    check-cast v4, LX/0DJM;

    iget-wide v1, v4, LX/0DJM;->A00:J

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0LoC;->A0J:J

    goto/16 :goto_0

    :cond_17
    instance-of v0, v4, LX/0DIJ;

    if-eqz v0, :cond_18

    iget-object v3, v3, LX/0Mqs;->A02:LX/0Iev;

    check-cast v4, LX/0DIJ;

    iget-wide v1, v4, LX/0DIJ;->A00:J

    :goto_4
    iget-object v0, v3, LX/0Iev;->A0A:LX/10AB;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Iev;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_5b

    iput-wide v1, v3, LX/0Iev;->A02:J

    iput-object v5, v3, LX/0Iev;->A06:LX/063t;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v4, LX/0DIu;

    if-eqz v0, :cond_19

    iget-object v3, v3, LX/0Mqs;->A02:LX/0Iev;

    check-cast v4, LX/0DIu;

    iget-wide v1, v4, LX/0DIu;->A00:J

    goto :goto_4

    :cond_19
    instance-of v0, v4, LX/0DJY;

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    check-cast v4, LX/0DJY;

    iget-wide v1, v4, LX/0DJY;->A00:J

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0LoC;->A0L:J

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v4, LX/0DJi;

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    check-cast v4, LX/0DJi;

    iget v1, v4, LX/0DJi;->A00:I

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput v1, v2, LX/0LoC;->A05:I

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v4, LX/0DJq;

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    check-cast v4, LX/0DJq;

    iget-wide v2, v4, LX/0DJq;->A00:J

    iget-boolean v0, v5, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/0LoC;->A0O:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0LoC;->A0O:J

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v4, LX/0DJr;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    check-cast v4, LX/0DJr;

    iget-wide v2, v4, LX/0DJr;->A00:J

    iget-boolean v0, v5, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0LoC;->A0b:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0LoC;->A0b:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v4, LX/0DJJ;

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    check-cast v4, LX/0DJJ;

    iget-wide v2, v4, LX/0DJJ;->A00:D

    iget-boolean v0, v5, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0LoC;->A0Z:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_1f
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0LoC;->A0Z:Ljava/lang/Double;

    goto/16 :goto_0

    :cond_20
    instance-of v0, v4, LX/0DIZ;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0DJN;

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    check-cast v4, LX/0DJN;

    iget-wide v1, v4, LX/0DJN;->A00:J

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0LoC;->A0K:J

    goto/16 :goto_0

    :cond_21
    instance-of v0, v4, LX/0DJK;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    check-cast v4, LX/0DJK;

    iget-object v1, v4, LX/0DJK;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Iki;->A0E:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, v4, LX/0DIM;

    if-eqz v0, :cond_24

    iget-object v2, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v4, LX/0DIM;

    iget-object v1, v4, LX/0DIM;->A00:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Z

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0Hxx;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0Hxx;->A03:Z

    if-eqz v0, :cond_23

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    goto/16 :goto_0

    :cond_23
    invoke-static {v2, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, v4, LX/0Ntu;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0Ntt;

    if-eqz v0, :cond_25

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04X2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04X2;->A00:Landroid/content/Context;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/063t;->A0R(LX/0Nrn;LX/0UAE;)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, v4, LX/0Ntz;

    if-eqz v0, :cond_26

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04Y4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Y4;->A00:Landroid/content/Context;

    goto :goto_5

    :cond_26
    instance-of v0, v4, LX/0DHw;

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1e:Ljava/util/Set;

    check-cast v4, LX/0DHw;

    iget-object v0, v4, LX/0DHw;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_27
    instance-of v0, v4, LX/0Num;

    if-eqz v0, :cond_28

    iget-object v7, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    instance-of v0, v7, LX/058o;

    if-eqz v0, :cond_0

    check-cast v7, LX/058o;

    invoke-static {v7}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poN;

    iget-object v0, v7, LX/058o;->A06:LX/0Nrv;

    if-nez v0, :cond_0

    check-cast v4, LX/0Nna;

    iget-object v0, v4, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5700004c30L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5700054c32L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/058o;->A09:LX/0Li1;

    if-eqz v1, :cond_0

    const-class v0, LX/0Ibv;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ibv;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    iget-object v3, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    sget-object v2, LX/00bu;->A00:LX/00bu;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Nrv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nrv;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Nrv;->A01:LX/0Ufz;

    iput-object v3, v1, LX/0Nrv;->A04:LX/0LoC;

    iput-object v2, v1, LX/0Nrv;->A03:LX/00zj;

    iput-object v0, v1, LX/0Nrv;->A00:LX/0Iki;

    iput-object v6, v1, LX/0Nrv;->A02:LX/0Ibv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0Jj1;->A00(Lcom/instagram/common/session/UserSession;)LX/0MjT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MjT;->A03(LX/0Ua2;)V

    iput-object v1, v7, LX/058o;->A06:LX/0Nrv;

    goto/16 :goto_0

    :cond_28
    instance-of v0, v4, LX/0Nul;

    if-eqz v0, :cond_36

    iget-object v8, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    instance-of v0, v8, LX/058o;

    if-eqz v0, :cond_0

    check-cast v8, LX/058o;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/058o;->A07(LX/058o;Z)LX/00ic;

    move-result-object v17

    if-eqz v17, :cond_0

    :try_start_0
    iget-object v11, v8, LX/058o;->A0f:LX/14dz;

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    invoke-static {v8, v0}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    iget-object v0, v8, LX/058o;->A0D:LX/0Lc2;

    if-nez v0, :cond_29

    if-eqz v1, :cond_29

    invoke-static {v2, v1, v8}, LX/0Lc2;->A00(Landroid/content/Intent;Landroid/view/View;LX/058o;)V

    :cond_29
    iget-object v0, v8, LX/058o;->A0D:LX/0Lc2;

    if-eqz v0, :cond_2a

    iget-object v4, v0, LX/0Lc2;->A01:LX/0MyZ;

    :goto_6
    invoke-static {v8, v6}, LX/058o;->A07(LX/058o;Z)LX/00ic;

    move-result-object v25

    if-eqz v25, :cond_2f

    iget-object v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7}, LX/058o;->A04(LX/058o;LX/086x;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0CUl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0CUl;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/0CUl;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0CUl;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0CUl;->A05:Ljava/lang/String;

    iput-object v1, v9, LX/0CUl;->A01:Landroid/os/Bundle;

    iput-object v0, v9, LX/0CUl;->A02:LX/0Ugi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_2a
    move-object v4, v7

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const v0, 0x4c05f

    invoke-static {v12, v0}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    iget-object v2, v9, LX/0CUl;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "iab_states_handler"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0MuQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0MuQ;->A00:Landroid/content/Context;

    iput-object v1, v14, LX/0MuQ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0MuQ;->A05:LX/06ey;

    sget-object v0, LX/0an1;->A01:LX/0an1;

    iput-object v0, v14, LX/0MuQ;->A06:LX/0an1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v25 .. v25}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0pJl;

    invoke-direct {v0, v4, v1}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v3, LX/0MtS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0MtS;->A02:LX/0MuQ;

    iput-object v9, v3, LX/0MtS;->A00:LX/0CUl;

    iput-object v2, v3, LX/0MtS;->A0C:LX/07mo;

    iput-object v0, v3, LX/0MtS;->A0B:LX/17zO;

    iget-object v13, v9, LX/0CUl;->A02:LX/0Ugi;

    new-instance v11, LX/0Mk9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0Mk9;->A00:LX/0Ugi;

    iput-object v14, v11, LX/0Mk9;->A01:LX/0MuQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Mk9;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Mk9;->A04:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v10, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, LX/0Mk9;->A0H:LX/07qg;

    invoke-static {v1, v10, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v9

    iput-object v9, v11, LX/0Mk9;->A0I:LX/07qg;

    invoke-static {v1, v10, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v11, LX/0Mk9;->A0J:LX/07qg;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0Mk9;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0Mk9;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Mk9;->A02:Ljava/util/List;

    new-instance v15, LX/0LDc;

    invoke-direct {v15}, LX/0LDc;-><init>()V

    new-instance v1, LX/0Sac;

    invoke-direct {v1, v11, v7, v10}, LX/0Sac;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0ejM;

    invoke-direct {v0, v6, v1, v15, v9}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Mk9;->A0F:LX/07mp;

    new-instance v9, LX/0LDc;

    invoke-direct {v9}, LX/0LDc;-><init>()V

    new-instance v1, LX/0Sac;

    invoke-direct {v1, v11, v7, v6}, LX/0Sac;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0ejM;

    invoke-direct {v0, v6, v1, v9, v2}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Mk9;->A0G:LX/07mp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0MtS;->A01:LX/0Mk9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0MtS;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0MtS;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0MtS;->A08:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v6, v3, LX/0MtS;->A0D:Z

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0MtS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, LX/0NsU;

    invoke-direct {v11, v3, v6}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Nxk;

    invoke-direct {v9, v11}, LX/0Nxk;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Nxc;

    invoke-direct {v1, v11}, LX/0Nxc;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Nmr;

    invoke-direct {v0, v11}, LX/0Nmr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v14, LX/0MuQ;->A03:LX/0Ucd;

    iput-object v1, v14, LX/0MuQ;->A02:LX/0UAD;

    iput-object v0, v14, LX/0MuQ;->A01:LX/0Tnr;

    invoke-static {}, LX/0MuQ;->A02()LX/0Uaj;

    move-result-object v11

    if-eqz v11, :cond_2b

    check-cast v11, LX/061r;

    iget-object v11, v11, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {}, LX/0MuQ;->A01()LX/061o;

    move-result-object v9

    if-eqz v9, :cond_2c

    iget-object v9, v9, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {}, LX/0MuQ;->A00()LX/061w;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/061w;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v13, :cond_35

    check-cast v13, LX/0Nmw;

    iget-object v0, v13, LX/0Nmw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcV;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0HcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81097300033746L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v6, :cond_35

    :goto_8
    iput-boolean v2, v3, LX/0MtS;->A0F:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0LZi;

    invoke-direct {v2, v12}, LX/0LZi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x14

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v2, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0MtS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcV;

    iget-object v0, v0, LX/0HcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81097300033746L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v6, :cond_2e

    iget-object v0, v2, LX/0LZi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Icw;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MtS;->A03(Ljava/lang/Boolean;)V

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LZi;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    iget-object v9, v8, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static/range {v25 .. v25}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0Sab;

    invoke-direct {v1, v7, v3, v0}, LX/0Sab;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v0, LX/0Sge;

    invoke-direct {v0, v3, v10}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1, v2}, LX/0Ime;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)V

    iput-object v3, v8, LX/058o;->A02:LX/0MtS;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v28, 0x1a

    new-instance v0, LX/0Gap;

    move-object/from16 v23, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    new-instance v1, LX/060V;

    invoke-direct {v1, v3, v8}, LX/060V;-><init>(LX/0MtS;LX/058o;)V

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Nxf;

    invoke-direct {v1, v3}, LX/0Nxf;-><init>(LX/0MtS;)V

    iput-object v1, v8, LX/058o;->A0A:LX/0Tox;

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0OqA;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0OqA;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_2f
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    iget-object v1, v0, LX/0MjY;->A03:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_30
    if-eqz v4, :cond_32

    new-instance v9, LX/0Noa;

    invoke-direct {v9, v4}, LX/0Noa;-><init>(LX/0MyZ;)V

    :goto_9
    iget-object v4, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7}, LX/058o;->A04(LX/058o;LX/086x;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CTo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CTo;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0CTo;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0CTo;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0CTo;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0CTo;->A01:Landroid/os/Bundle;

    iput-object v9, v2, LX/0CTo;->A02:LX/0UA3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    new-instance v9, LX/0LmX;

    move-object/from16 v0, v16

    invoke-direct {v9, v2, v1, v0}, LX/0LmX;-><init>(LX/0CTo;LX/0NFk;LX/06bz;)V

    new-instance v6, LX/0Pxn;

    invoke-direct {v6, v9}, LX/0Pxn;-><init>(LX/0LmX;)V

    invoke-static/range {v16 .. v16}, LX/0Jj1;->A00(Lcom/instagram/common/session/UserSession;)LX/0MjT;

    move-result-object v5

    iget-object v1, v8, LX/058o;->A0G:LX/0MjT;

    if-eqz v1, :cond_31

    if-eq v1, v5, :cond_31

    iget-object v0, v8, LX/058o;->A0H:LX/0Ua2;

    if-eqz v0, :cond_31

    invoke-virtual {v1, v0}, LX/0MjT;->A02(LX/0Ua2;)V

    :cond_31
    invoke-virtual {v5, v6}, LX/0MjT;->A03(LX/0Ua2;)V

    iget-object v4, v8, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static/range {v17 .. v17}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0Sab;

    invoke-direct {v2, v7, v9, v0}, LX/0Sab;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/10Hz;

    invoke-direct {v0, v9, v1}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/0Ime;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)V

    iput-object v9, v8, LX/058o;->A00:LX/0LmX;

    iput-object v6, v8, LX/058o;->A0H:LX/0Ua2;

    iput-object v5, v8, LX/058o;->A0G:LX/0MjT;

    goto/16 :goto_0

    :cond_32
    move-object v9, v7

    goto :goto_9

    :cond_33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/061u;

    if-eqz v0, :cond_34

    goto/16 :goto_0

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_36
    instance-of v0, v4, LX/0Nug;

    if-eqz v0, :cond_37

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    move-object v0, v5

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    const v0, 0x56f1c260

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_37
    instance-of v0, v4, LX/0DIv;

    if-eqz v0, :cond_3a

    check-cast v4, LX/0DIv;

    iget-wide v1, v4, LX/0DIv;->A00:J

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v6, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "onPageInteractive"

    if-eqz v4, :cond_39

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v0, v8}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, v5, v1, v2}, LX/0Ugz;->onPageInteractive(LX/063t;J)V

    goto :goto_a

    :cond_38
    invoke-static {v7, v8, v6}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_39
    iget-object v4, v3, LX/0Mqs;->A01:LX/0LSk;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/044v;

    invoke-direct {v0}, LX/0KmW;-><init>()V

    iput-object v3, v0, LX/044v;->A01:LX/0Bvj;

    iput-wide v1, v0, LX/044v;->A00:J

    invoke-static {v4, v0}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v0, v4, LX/0DJu;

    if-eqz v0, :cond_3f

    check-cast v4, LX/0DJu;

    iget-object v6, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v8, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v9, v4, LX/0DJu;->A01:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_3b

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_3c

    :cond_3b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    :cond_3c
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v5, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY"

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_3d

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v2, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v0, 0x1

    const-string v1, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3d
    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2t()I

    move-result v10

    iget-wide v11, v4, LX/0DJu;->A00:J

    new-instance v6, LX/05D3;

    invoke-direct/range {v6 .. v12}, LX/05D3;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    invoke-static {v6, v8, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    goto/16 :goto_0

    :cond_3e
    const/4 v3, 0x0

    goto :goto_b

    :cond_3f
    instance-of v0, v4, LX/0Nue;

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    invoke-interface {v0}, LX/0Uah;->F8e()V

    goto/16 :goto_0

    :cond_40
    instance-of v0, v4, LX/0Nud;

    if-eqz v0, :cond_41

    new-instance v2, LX/0Ntq;

    invoke-direct {v2}, LX/0Ntq;-><init>()V

    sget-object v1, LX/0GqA;->A0L:LX/0GqA;

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0MwJ;->A01(LX/0GqA;LX/0Ufn;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    instance-of v0, v4, LX/0Ntv;

    if-eqz v0, :cond_44

    iget-object v4, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Lg2;->A09:LX/0Lg2;

    if-nez v2, :cond_43

    sget-object v3, LX/0Lg2;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sget-object v2, LX/0Lg2;->A09:LX/0Lg2;

    if-nez v2, :cond_42

    new-instance v2, LX/0Lg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Lg2;->A04:Landroid/view/Choreographer;

    const/4 v1, 0x1

    new-instance v0, LX/0NeU;

    invoke-direct {v0, v2, v1}, LX/0NeU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Lg2;->A05:LX/0NeU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v2, LX/0Lg2;->A09:LX/0Lg2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_42
    monitor-exit v3

    :cond_43
    iput-object v2, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0Lg2;

    invoke-virtual {v2}, LX/0Lg2;->A00()V

    goto/16 :goto_0

    :cond_44
    instance-of v0, v4, LX/0Ntw;

    if-eqz v0, :cond_4e

    iget-object v4, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-nez v0, :cond_45

    const-class v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const-string v0, "Browser logger is uninitialized, not creating Navigation Performance Logger"

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    iget-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_4d

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/0NVA;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_c
    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v20

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const v0, 0x4c018

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    move-object/from16 v26, v0

    move-object v0, v5

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    move-object/from16 v25, v0

    iget-object v7, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    iget-object v6, v5, LX/063t;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_d
    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-wide v0, v0, LX/0Iki;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0Lg2;

    move-object/from16 v23, v0

    invoke-static {v4}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108ea0029344bL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_46

    iget-object v8, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    if-eqz v8, :cond_46

    iget-object v2, v8, LX/0Icr;->A01:LX/00kx;

    :cond_46
    invoke-static {v4}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v4}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x83015f00700059L

    invoke-static {v8, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x83015f0071005aL

    invoke-static {v8, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    invoke-static {v4}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e6f0002514dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v0

    iget-object v0, v0, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81114200006236L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v13, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v11, v5, LX/063t;->A0G:LX/0MUd;

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v10, v0, v13}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v15}, LX/0MwM;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-static {v9}, LX/0MwM;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const v0, 0xc003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Nts;->A02:Landroid/content/Context;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Nts;->A03:Landroid/webkit/WebView;

    iput-object v7, v1, LX/0Nts;->A09:LX/0Ufz;

    iput-object v6, v1, LX/0Nts;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Nts;->A0K:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Nts;->A07:LX/0DEM;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Nts;->A0J:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Nts;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Nts;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Nts;->A0E:LX/0LoC;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Nts;->A0B:LX/0Lg2;

    iput-object v2, v1, LX/0Nts;->A04:LX/00ks;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Nts;->A0T:Z

    iput-object v15, v1, LX/0Nts;->A0M:Ljava/util/List;

    iput-object v9, v1, LX/0Nts;->A0N:Ljava/util/List;

    iput-object v10, v1, LX/0Nts;->A06:LX/0Iki;

    iput-boolean v12, v1, LX/0Nts;->A0P:Z

    iput-boolean v14, v1, LX/0Nts;->A0Q:Z

    iput-object v13, v1, LX/0Nts;->A08:LX/0NFk;

    iput-object v11, v1, LX/0Nts;->A0A:LX/0MUd;

    iput-object v8, v1, LX/0Nts;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/0Kp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nts;->A0C:LX/0Kp0;

    invoke-static {}, LX/01TN;->A00()I

    move-result v2

    iput v2, v1, LX/0Nts;->A00:I

    iget-object v0, v1, LX/0Nts;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v7, 0x12e3822    # 3.1999026E-38f

    move-object v6, v0

    move v8, v3

    move v9, v2

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const/16 v0, 0x8

    new-instance v2, LX/0Njx;

    invoke-direct {v2, v1, v0}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0Nts;->A05:LX/00ew;

    iget-object v0, v1, LX/0Nts;->A04:LX/00ks;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v2}, LX/00ks;->A09(LX/00ew;)V

    :cond_47
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/063t;->A0e:Z

    if-eqz v0, :cond_48

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v0

    iget-object v0, v0, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x811142000d623aL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nts;->A0O:Z

    :cond_48
    iget-object v0, v5, LX/063t;->A0H:LX/0Ufw;

    if-eqz v0, :cond_4b

    const-class v2, LX/063t;

    const-string v0, "NavigationPerformanceLogger already enabled"

    invoke-static {v2, v0}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v5}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0Nts;->AnL(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_49
    invoke-virtual {v5}, LX/063t;->A0B()LX/0LoH;

    move-result-object v3

    instance-of v0, v3, LX/063r;

    if-eqz v0, :cond_0

    check-cast v3, LX/063r;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Hf0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hf0;->A00:LX/0Ufw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/063r;->A0J:LX/0Hf0;

    iget-object v0, v3, LX/063r;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v0}, LX/0Nts;->F5o(Ljava/lang/Long;)V

    :cond_4a
    const/4 v0, 0x0

    iput-object v0, v3, LX/063r;->A0P:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_4b
    iput-object v1, v5, LX/063t;->A0H:LX/0Ufw;

    goto :goto_e

    :cond_4c
    move-object/from16 v19, v2

    goto/16 :goto_d

    :cond_4d
    move-object/from16 v21, v2

    goto/16 :goto_c

    :cond_4e
    instance-of v0, v4, LX/0Nty;

    if-eqz v0, :cond_50

    iget-object v0, v5, LX/063t;->A0H:LX/0Ufw;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nts;

    iget-object v0, v0, LX/0Nts;->A0C:LX/0Kp0;

    if-eqz v0, :cond_4f

    monitor-enter v0

    monitor-exit v0

    :cond_4f
    invoke-virtual {v5}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/050s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/050s;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_50
    instance-of v0, v4, LX/0DIK;

    if-eqz v0, :cond_51

    iget-object v2, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast v4, LX/0DIK;

    iget-wide v0, v4, LX/0DIK;->A00:J

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;J)V

    goto/16 :goto_0

    :cond_51
    instance-of v0, v4, LX/0Nub;

    if-eqz v0, :cond_54

    iget-object v9, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v1, v0, LX/0LoC;->A0x:Z

    if-nez v1, :cond_53

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_f
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    if-eqz v0, :cond_52

    invoke-static {v9}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object v0, v8

    check-cast v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    sget-object v14, LX/0Gwq;->A0B:LX/0Gwq;

    iget-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v13, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Z

    iget-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iget v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iget v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iget-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/util/List;

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/04F3;

    invoke-direct {v2}, LX/0LTa;-><init>()V

    iput-object v14, v2, LX/04F3;->A04:LX/0Gwq;

    iput-wide v3, v2, LX/04F3;->A02:J

    iput-object v13, v2, LX/04F3;->A06:Ljava/lang/String;

    iput-boolean v12, v2, LX/04F3;->A0A:Z

    iput-object v11, v2, LX/04F3;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/04F3;->A07:Ljava/lang/String;

    iput v7, v2, LX/04F3;->A01:I

    iput v6, v2, LX/04F3;->A00:I

    iput-object v5, v2, LX/04F3;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v2, LX/04F3;->A09:Ljava/util/List;

    iput-object v0, v2, LX/04F3;->A03:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-virtual {v1, v2, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_52
    invoke-static {v9, v8}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto/16 :goto_0

    :cond_53
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v15, v0, LX/0LoC;->A0j:Ljava/lang/String;

    iget-wide v13, v0, LX/0LoC;->A0G:J

    invoke-static {v0}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v28

    iget-object v11, v0, LX/0LoC;->A0l:Ljava/lang/String;

    iget v10, v0, LX/0LoC;->A0A:I

    iget v7, v0, LX/0LoC;->A09:I

    iget-boolean v6, v0, LX/0LoC;->A12:Z

    iget-object v5, v0, LX/0LoC;->A0e:Ljava/lang/String;

    iget-wide v3, v0, LX/0LoC;->A0P:J

    iget-object v2, v0, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v0, LX/0LoC;->A0u:Ljava/util/List;

    iget-object v0, v0, LX/0LoC;->A0o:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    sget-object v24, LX/0GxA;->A0K:LX/0GxA;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    move-object/from16 v23, v8

    move-object/from16 v25, v15

    move-wide/from16 v26, v13

    invoke-direct/range {v23 .. v29}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v11, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iput-object v12, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iput v10, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iput v7, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iput-boolean v6, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Z

    iput-object v5, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Ljava/lang/String;

    iput-wide v3, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    iput-object v2, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/util/List;

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_54
    instance-of v0, v4, LX/0Nuf;

    if-eqz v0, :cond_55

    iget-object v0, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LbU;->A01:J

    goto/16 :goto_0

    :cond_55
    instance-of v0, v4, LX/0NuA;

    if-eqz v0, :cond_58

    iget-object v2, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_10
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "pageLoadSource"

    const-string v0, "NEWS_FEED"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    iget-object v0, v0, LX/0MlF;->A00:LX/0LDj;

    iget-object v0, v0, LX/0LDj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ioa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenSource"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    iget-boolean v0, v0, LX/0MlF;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_56

    const/4 v1, 0x0

    :goto_11
    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    const-string v4, "PAGE_LOADED"

    invoke-virtual/range {v2 .. v7}, LX/0MzR;->A05(LX/0DEM;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :cond_56
    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_57
    const-wide/16 v6, 0x0

    goto :goto_10

    :cond_58
    instance-of v0, v4, LX/0DHz;

    if-eqz v0, :cond_59

    iget-object v3, v3, LX/0Mqs;->A02:LX/0Iev;

    check-cast v4, LX/0DHz;

    iget-wide v1, v4, LX/0DHz;->A00:J

    :goto_12
    iget-object v0, v3, LX/0Iev;->A08:LX/10AB;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Iev;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_5a

    iput-object v5, v3, LX/0Iev;->A04:LX/063t;

    iput-wide v1, v3, LX/0Iev;->A00:J

    iget-boolean v0, v3, LX/0Iev;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Iev;->A00()V

    goto/16 :goto_0

    :cond_59
    instance-of v0, v4, LX/0DIo;

    if-eqz v0, :cond_5c

    iget-object v3, v3, LX/0Mqs;->A02:LX/0Iev;

    check-cast v4, LX/0DIo;

    iget-wide v1, v4, LX/0DIo;->A00:J

    goto :goto_12

    :cond_5a
    iget-object v0, v3, LX/0Iev;->A0B:LX/10AB;

    goto :goto_13

    :cond_5b
    iget-object v0, v3, LX/0Iev;->A0D:LX/10AB;

    :goto_13
    invoke-interface {v0, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5c
    const-string v0, "Unhandled PageTimingEffect: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    return-void
.end method
