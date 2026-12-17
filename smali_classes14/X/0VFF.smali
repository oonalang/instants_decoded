.class public final LX/0VFF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0WdH;

.field public final A09:LX/0OO5;

.field public final A0A:LX/0VzQ;

.field public final A0B:LX/0VFR;

.field public final A0C:LX/0mJk;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WdH;LX/0OO5;LX/0VzQ;LX/0VFR;LX/0mJk;LX/0aiX;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0VFF;->A0B:LX/0VFR;

    iput-object p6, p0, LX/0VFF;->A0C:LX/0mJk;

    iput-object p1, p0, LX/0VFF;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/0VFF;->A08:LX/0WdH;

    iput-object p4, p0, LX/0VFF;->A0A:LX/0VzQ;

    iput-object p3, p0, LX/0VFF;->A09:LX/0OO5;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LX/0VFF;->A0D:Ljava/util/Map;

    if-eqz p7, :cond_0

    const/4 v0, 0x0

    invoke-static {p7, v1, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    iget-object v2, p4, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    :goto_0
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    iput v0, p0, LX/0VFF;->A01:I

    instance-of v1, v2, LX/0I08;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    :goto_1
    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iput v0, p0, LX/0VFF;->A02:I

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_1

    check-cast v2, LX/0I06;

    iget-object v0, v2, LX/0I06;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    :goto_2
    long-to-int v2, v0

    iput v2, p0, LX/0VFF;->A00:I

    return-void

    :cond_1
    if-eqz v1, :cond_2

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A01:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0Wzt;->A00:LX/0pge;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0Wzt;->A00:LX/0pge;

    goto :goto_0
.end method


# virtual methods
.method public final A00(J)V
    .locals 3

    iget-object v0, p0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aiX;

    iget-object v0, p0, LX/0VFF;->A09:LX/0OO5;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, LX/0aiX;->Amn(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(J)V
    .locals 5

    sget-boolean v0, LX/0XdW;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v4, LX/0XdW;->A0N:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, LX/0XdW;->A0H:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aiX;

    iget-boolean v0, p0, LX/0VFF;->A04:Z

    const/16 v2, 0x1e0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VFF;->A0A:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v3, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0mkG;->G99(I)V

    :cond_2
    invoke-virtual {v3, p1, p2}, LX/0aiX;->Fuf(J)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0VFF;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0VFF;->A0A:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_4

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0VFF;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0VFF;->A0A:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_5

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget v1, p0, LX/0VFF;->A00:I

    if-lez v1, :cond_6

    iget v0, p0, LX/0VFF;->A01:I

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/0VFF;->A02:I

    const/16 v2, 0x21c

    if-lt v1, v0, :cond_1

    :cond_6
    const/16 v2, 0x2d0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final A02(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0VFF;->A08:LX/0WdH;

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    iput v0, v3, LX/0WdH;->A09:I

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0WdH;->A0K:LX/0NV0;

    :goto_0
    sget-object v0, LX/0NV0;->A03:LX/0NV0;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0WdH;->A0S:Z

    const/4 v9, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v9, 0x0

    if-eqz v3, :cond_3

    :cond_2
    iget-object v4, v3, LX/0WdH;->A0K:LX/0NV0;

    :cond_3
    iget-object v8, p3, LX/0VzQ;->A03:LX/0Wzt;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0XJL;->A01(LX/0NV0;LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1S;LX/0Wzt;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df1;

    iget-boolean v0, v0, LX/0Df1;->A02:Z

    if-ne v0, v2, :cond_4

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0VFF;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, p0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    iget-object v0, v0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkG;->GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 10

    invoke-static {p1}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0PO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0PO0;->A00:Z

    iput-boolean v5, v1, LX/0PO0;->A02:Z

    iput-boolean v5, v1, LX/0PO0;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0PO0;->A00:Z

    iput-boolean v0, p0, LX/0VFF;->A04:Z

    iget-boolean v0, v1, LX/0PO0;->A02:Z

    iput-boolean v0, p0, LX/0VFF;->A06:Z

    iget-boolean v0, v1, LX/0PO0;->A01:Z

    iput-boolean v0, p0, LX/0VFF;->A05:Z

    return-void

    :cond_0
    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XdF;

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_3
    :goto_1
    iget-object v1, v7, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-string v0, "video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "background_video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_5
    iget-object v0, p0, LX/0VFF;->A0A:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    if-eqz v5, :cond_6

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A2U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz v4, :cond_7

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A2W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v3, :cond_2

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    new-instance v1, LX/0PO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0PO0;->A00:Z

    iput-boolean v4, v1, LX/0PO0;->A02:Z

    iput-boolean v3, v1, LX/0PO0;->A01:Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, v7, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-string v0, "subjectMaskEffect-"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const-string v0, "video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "background_video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    iget-boolean v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    if-ne v0, v1, :cond_3

    :cond_b
    const/4 v4, 0x1

    goto :goto_1
.end method
