.class public final LX/0oaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsM;


# instance fields
.field public final synthetic A00:LX/0XJK;


# direct methods
.method public constructor <init>(LX/0XJK;)V
    .locals 0

    iput-object p1, p0, LX/0oaj;->A00:LX/0XJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ3(Lcom/instagram/feed/media/Media;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaj;->A00:LX/0XJK;

    iget-object v3, v0, LX/0XJK;->A03:LX/0nal;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v2, p1, v1}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0nal;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    return-void
.end method

.method public final G5A(Landroid/view/View;LX/0D1r;)V
    .locals 4

    const v0, -0x2c196896

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    iget-object v0, p0, LX/0oaj;->A00:LX/0XJK;

    iget-object v2, v0, LX/0XJK;->A02:LX/06is;

    iget-object v1, v0, LX/0XJK;->A03:LX/0nal;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
