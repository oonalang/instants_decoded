.class public final LX/07bI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03C7;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/07bI;)V
    .locals 13

    iget-boolean v0, p0, LX/07bI;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/07bI;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/07bI;->A00:LX/03C7;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/03C7;->A02:LX/0KUu;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0KUu;->A0M:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/03C7;->A0B:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0KUu;->A07:Ljava/lang/Long;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    iget-object v4, p0, LX/07bI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, p0, LX/07bI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v1, v2, v12}, LX/0UIl;->A04(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v7, v5, LX/0KUu;->A09:Ljava/lang/String;

    iget-object v8, v6, LX/03C7;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0KUu;->A04(J)Z

    move-result v11

    iget-object v9, v5, LX/0KUu;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/07bI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v12}, LX/0UIl;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/07bI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/07bI;->A0D:Z

    iget-object v0, p0, LX/07bI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/07bI;->A08:LX/07qf;

    if-eqz v2, :cond_4

    sget-object v0, LX/05Ao;->A02:LX/05Ao;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/05Ao;->A03:LX/05Ao;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/07bI;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07bI;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07bI;->A07:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07bI;->A0D:Z

    return-void
.end method
