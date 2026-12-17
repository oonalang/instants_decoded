.class public final LX/06OY;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/0Dcg;

.field public final synthetic A05:LX/06nA;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0Dcg;LX/06nA;Lkotlin/jvm/functions/Function1;III)V
    .locals 3

    iput p5, p0, LX/06OY;->A01:I

    iput-object p2, p0, LX/06OY;->A04:LX/0Dcg;

    iput-object p3, p0, LX/06OY;->A05:LX/06nA;

    iput p6, p0, LX/06OY;->A00:I

    iput-object p4, p0, LX/06OY;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/06OY;->A02:I

    iput-object p1, p0, LX/06OY;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v6, p0, LX/06OY;->A01:I

    new-instance v4, LX/0FmQ;

    invoke-direct {v4, v6}, LX/0FmQ;-><init>(I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LX/06OY;->A04:LX/0Dcg;

    iget-object v1, v3, LX/0Dcg;->A04:LX/09Qh;

    iget-object v5, p0, LX/06OY;->A05:LX/06nA;

    iget v0, p0, LX/06OY;->A00:I

    invoke-virtual {v1, v4, v5, v0}, LX/09Qh;->A01(LX/0Ltl;LX/06nA;I)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    iget v2, p0, LX/06OY;->A02:I

    iget-object v1, p0, LX/06OY;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, LX/06nA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v1, v3, v4, v2, v6}, LX/0XdH;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/06OY;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kge;

    invoke-direct {v0, v2, v1}, LX/0Kge;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    iget-object v0, p0, LX/06OY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
