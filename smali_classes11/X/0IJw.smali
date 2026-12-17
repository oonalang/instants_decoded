.class public final LX/0IJw;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nej;

.field public A03:LX/0RBd;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;LX/0IJw;Z)V
    .locals 10

    iput-object p2, p3, LX/0IJw;->A03:LX/0RBd;

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v0, LX/0HCU;->A00:LX/0HCU;

    invoke-virtual {v0, p2}, LX/0HCU;->A01(LX/0RBd;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v7

    :goto_0
    iget-object v0, p3, LX/0IJw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pge;

    iget-object v0, p3, LX/0IJw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    const v0, 0x1807f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p3, LX/0IJw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0IJw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p3, LX/0IJw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v5, p1

    move p0, p4

    invoke-static/range {v2 .. v10}, LX/0RGf;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0pge;Z)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, v2, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    :cond_2
    return-void
.end method
