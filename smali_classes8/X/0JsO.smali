.class public final LX/0JsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JjK;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/00WW;


# direct methods
.method public constructor <init>(LX/0JjK;Lcom/instagram/feed/media/Media;LX/00WW;)V
    .locals 0

    iput-object p1, p0, LX/0JsO;->A00:LX/0JjK;

    iput-object p2, p0, LX/0JsO;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0JsO;->A02:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0JsO;->A00:LX/0JjK;

    iget-object v6, v3, LX/0JjK;->A07:LX/0Cui;

    iget-object v0, p0, LX/0JsO;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v5

    sget-object v0, LX/04Y6;->A00:LX/0Hhv;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x111

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v4, :cond_1

    const v0, 0x66ad3600

    invoke-static {v2, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0Cui;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget-object v0, v6, LX/0Cui;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0mxG;->A0Z(LX/0R12;I)Z

    :cond_1
    iget-object v0, p0, LX/0JsO;->A02:LX/00WW;

    iget-object v0, v0, LX/00WW;->A0x:LX/04IW;

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/0JjK;->A03:Landroid/content/Context;

    sget-object v2, LX/0kyP;->A01:LX/0i5l;

    if-eqz v2, :cond_2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v2}, LX/05xe;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    sput-object v0, LX/0kyP;->A01:LX/0i5l;

    :cond_2
    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f135baa

    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_3
    return-void
.end method
