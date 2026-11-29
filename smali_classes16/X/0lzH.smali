.class public final LX/0lzH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ar;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06bw;

.field public A04:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

.field public A05:LX/0iwP;

.field public A06:LX/0WeH;

.field public A07:LX/0fCR;

.field public A08:Ljava/util/Map;

.field public A09:LX/07xo;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0lzH;)LX/06da;
    .locals 4

    invoke-static {}, LX/0mwN;->A00()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/16 v0, -0x3c

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0mwN;->A00()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NXi;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v0, p1, LX/0lzH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202f500140808L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {p0, v0, v1, v3}, LX/0ixP;->A00(Landroid/content/Context;Ljava/util/List;II)LX/06da;

    move-result-object v0

    return-object v0
.end method
