.class public final LX/0XnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcY;


# instance fields
.field public final synthetic A00:LX/0IIW;


# direct methods
.method public constructor <init>(LX/0IIW;)V
    .locals 0

    iput-object p1, p0, LX/0XnM;->A00:LX/0IIW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APA(Lcom/instagram/feed/media/Media;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XnM;->A00:LX/0IIW;

    iget-object v3, v0, LX/0IIW;->A03:LX/0mi2;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v2, p1, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0mi2;->APB(LX/0QyF;Ljava/lang/String;)V

    return-void
.end method

.method public final FqW(Landroid/view/View;LX/0DP1;)V
    .locals 4

    const v0, -0x2c196896

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    iget-object v0, p0, LX/0XnM;->A00:LX/0IIW;

    iget-object v2, v0, LX/0IIW;->A02:LX/06il;

    iget-object v1, v0, LX/0IIW;->A03:LX/0mi2;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
