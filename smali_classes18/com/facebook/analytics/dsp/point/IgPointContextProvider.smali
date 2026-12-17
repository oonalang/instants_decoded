.class public final Lcom/facebook/analytics/dsp/point/IgPointContextProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ami;


# instance fields
.field public A00:LX/0yd0;

.field public final A01:LX/0ifr;

.field public final A02:LX/0pip;


# direct methods
.method public constructor <init>(LX/0pip;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/0pip;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0ifr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ifr;->A00:Ljava/util/List;

    iput-boolean p2, v1, LX/0ifr;->A02:Z

    iput-boolean p3, v1, LX/0ifr;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/0ifr;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;FF)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p1, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0sAn;

    iget v0, v10, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v10, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0sAn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0sAn;

    invoke-direct {v10, p0, p1, v3, v0}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bN1;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/0yd0;

    new-instance v7, LX/0je8;

    invoke-direct {v7, v0}, LX/0je8;-><init>(LX/0yd0;)V

    sget-object v4, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    sget-object v9, LX/0knh;->A00:LX/0knh;

    iget-object v8, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/0ifr;

    const/4 v6, 0x0

    iput-object v7, v10, LX/0sAn;->A03:Ljava/lang/Object;

    iput v1, v10, LX/0sAn;->A00:I

    move v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A02(Landroid/view/View;LX/0dC1;LX/0je8;LX/0ifr;LX/0knh;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v10, LX/0sAn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0je8;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0oQw;

    invoke-direct {v0, v7}, LX/0oQw;-><init>(LX/0je8;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CgV(FF)LX/0pnP;
    .locals 8

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bN1;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/0yd0;

    new-instance v3, LX/0je8;

    invoke-direct {v3, v0}, LX/0je8;-><init>(LX/0yd0;)V

    sget-object v5, LX/0knh;->A00:LX/0knh;

    iget-object v4, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/0ifr;

    const/4 v2, 0x0

    move v6, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A01(Landroid/view/View;LX/0dC1;LX/0je8;LX/0ifr;LX/0knh;FF)Z

    new-instance v0, LX/0oQw;

    invoke-direct {v0, v3}, LX/0oQw;-><init>(LX/0je8;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
