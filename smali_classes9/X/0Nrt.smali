.class public final LX/0Nrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufz;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/0Iki;

.field public final A02:LX/0DEM;

.field public final A03:LX/0NFk;

.field public final A04:LX/0MzR;

.field public final A05:LX/00zj;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Iki;LX/0DEM;LX/0NFk;LX/0MzR;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Nrt;->A04:LX/0MzR;

    iput-object p3, p0, LX/0Nrt;->A02:LX/0DEM;

    iput-object p2, p0, LX/0Nrt;->A01:LX/0Iki;

    iput-object p4, p0, LX/0Nrt;->A03:LX/0NFk;

    iput-object p6, p0, LX/0Nrt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Nrt;->A00:Landroid/os/Bundle;

    iput-boolean p7, p0, LX/0Nrt;->A07:Z

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, p0, LX/0Nrt;->A05:LX/00zj;

    return-void
.end method

.method private final A00(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Nrt;->A05:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v13

    iget-object v1, v2, LX/0Nrt;->A04:LX/0MzR;

    iget-object v0, v2, LX/0Nrt;->A02:LX/0DEM;

    iget-object v7, v0, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Nrt;->A01:LX/0Iki;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Iki;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_0
    const/4 v9, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object v11, v9

    move-wide v15, v13

    invoke-direct/range {v3 .. v16}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v0, v2, LX/0Nrt;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v3}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Nrt;->A06:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Nrt;->A03:LX/0NFk;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Nrt;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0MwN;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/04M7;

    move-result-object v1

    iget-boolean v0, p0, LX/0Nrt;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Nrt;->A04:LX/0MzR;

    iget-object v0, p0, LX/0Nrt;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final ECW(LX/0G33;Ljava/lang/Integer;)V
    .locals 14

    iget-object v0, p0, LX/0Nrt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Nrt;->A05:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v12

    iget-object v1, p0, LX/0Nrt;->A03:LX/0NFk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Nrt;->A02:LX/0DEM;

    iget-object v8, v0, LX/0DEM;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0MwN;->A02(LX/0G33;)LX/0G1W;

    move-result-object v6

    invoke-static {v2}, LX/0MwN;->A01(Ljava/lang/Integer;)LX/0Gec;

    move-result-object v5

    iget-object v0, p0, LX/0Nrt;->A01:LX/0Iki;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Iki;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :cond_0
    iget-object v3, p0, LX/0Nrt;->A00:Landroid/os/Bundle;

    const/4 v9, 0x0

    sget-object v4, LX/0Gwq;->A0V:LX/0Gwq;

    new-instance v2, LX/04M7;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v13}, LX/04M7;-><init>(Landroid/os/Bundle;LX/0Gwq;LX/0Gec;LX/0G1W;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0Nrt;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, v2, v7, v7}, LX/0Nrt;->A00(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EJc(LX/0G33;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0Nrt;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0Nrt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Nrt;->A05:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v12

    iget-object v1, p0, LX/0Nrt;->A03:LX/0NFk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Nrt;->A02:LX/0DEM;

    iget-object v8, v0, LX/0DEM;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0MwN;->A02(LX/0G33;)LX/0G1W;

    move-result-object v6

    invoke-static {v2}, LX/0MwN;->A01(Ljava/lang/Integer;)LX/0Gec;

    move-result-object v5

    iget-object v0, p0, LX/0Nrt;->A01:LX/0Iki;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Iki;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v0, LX/0Iki;->A0O:LX/07qh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LSk;->A0K:LX/07qh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Nrt;->A00:Landroid/os/Bundle;

    const/4 v11, 0x0

    sget-object v4, LX/0Gwq;->A0V:LX/0Gwq;

    new-instance v2, LX/04M7;

    invoke-direct/range {v2 .. v13}, LX/04M7;-><init>(Landroid/os/Bundle;LX/0Gwq;LX/0Gec;LX/0G1W;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0Nrt;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v10

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Nrt;->A01:LX/0Iki;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Iki;->A0O:LX/07qh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LSk;->A0K:LX/07qh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_4
    invoke-direct {p0, p1, v2, v9, v10}, LX/0Nrt;->A00(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
