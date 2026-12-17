.class public final LX/0Wbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public final synthetic A02:LX/05rp;

.field public final synthetic A03:LX/0lpK;

.field public final synthetic A04:LX/0ovA;

.field public final synthetic A05:LX/1Hhm;

.field public final synthetic A06:LX/1Hhm;

.field public final synthetic A07:LX/0ouy;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05rp;LX/0lpK;LX/0ovA;LX/1Hhm;LX/1Hhm;LX/0ouy;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0Wbo;->A05:LX/1Hhm;

    iput-object p1, p0, LX/0Wbo;->A02:LX/05rp;

    iput-object p7, p0, LX/0Wbo;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Wbo;->A04:LX/0ovA;

    iput-object p6, p0, LX/0Wbo;->A07:LX/0ouy;

    iput-object p5, p0, LX/0Wbo;->A06:LX/1Hhm;

    iput-object p2, p0, LX/0Wbo;->A03:LX/0lpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wbo;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Wbo;->A02:LX/05rp;

    iget-boolean v0, v7, LX/05rp;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wbo;->A08:Ljava/lang/String;

    const-string v0, "^\\d+_user_info$"

    invoke-static {v0, v1}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v3, p2, LX/001G;->A02:I

    iget-object v2, p2, LX/001G;->A03:Ljava/lang/String;

    iget v1, p2, LX/001G;->A01:I

    iget-object v0, p2, LX/001G;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v8, LX/001G;

    invoke-direct {v8, v2, v0, v3, v1}, LX/001G;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    iget-object v6, p0, LX/0Wbo;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04nn;->BFa()J

    move-result-wide v0

    :goto_0
    iget-object v4, v7, LX/05rp;->A00:LX/0BAI;

    const-wide v2, 0x81094e00013683L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v7, LX/05rp;->A01:LX/06aL;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0WbI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0WbI;->A00:J

    iput-object p1, v2, LX/0WbI;->A03:LX/04wh;

    iput-object v8, v2, LX/0WbI;->A02:LX/001G;

    iput-object v6, v2, LX/0WbI;->A05:Ljava/util/List;

    iput-boolean v5, v2, LX/0WbI;->A06:Z

    iput-object v4, v2, LX/0WbI;->A04:LX/06aL;

    iput-object v3, v2, LX/0WbI;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/05rp;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Wbo;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wbo;->A07:LX/0ouy;

    iget-object v0, p0, LX/0Wbo;->A02:LX/05rp;

    iget-object v5, p0, LX/0Wbo;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Wbo;->A06:LX/1Hhm;

    iget-object v3, p0, LX/0Wbo;->A05:LX/1Hhm;

    iget-object v1, p0, LX/0Wbo;->A03:LX/0lpK;

    invoke-static/range {v0 .. v5}, LX/05rp;->A01(LX/05rp;LX/0lpK;LX/1Hhm;LX/1Hhm;LX/0ouy;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2}, LX/1Hhm;->Eq1(LX/0aKc;LX/04wh;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 7

    check-cast p1, LX/04nn;

    invoke-static {p2, p3, p1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Wbo;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0Wbo;->A02:LX/05rp;

    iget-boolean v0, v6, LX/05rp;->A04:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Wbo;->A08:Ljava/lang/String;

    const-string v0, "^\\d+_user_info$"

    invoke-static {v0, v4}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/04nn;->BFa()J

    move-result-wide v2

    iget-object v0, p0, LX/0Wbo;->A04:LX/0ovA;

    new-instance v1, LX/0GdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0GdR;->A00:J

    iput-object v0, v1, LX/0GdR;->A01:LX/0ovA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/05rp;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Wbo;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0Wbo;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0Wbo;->A05:LX/1Hhm;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6J(LX/06mh;LX/04wh;LX/0IQw;)V

    :cond_2
    return-void
.end method

.method public final synthetic F6K()V
    .locals 0

    return-void
.end method

.method public final synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final FHc()V
    .locals 1

    iget-object v0, p0, LX/0Wbo;->A05:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hhm;->FHc()V

    :cond_0
    return-void
.end method

.method public final FHm()V
    .locals 1

    iget-object v0, p0, LX/0Wbo;->A05:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hhm;->FHm()V

    :cond_0
    return-void
.end method

.method public final synthetic FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
