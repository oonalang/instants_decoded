.class public final LX/0Za9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final synthetic A00:LX/0MJU;

.field public final synthetic A01:LX/0RPh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MJU;LX/0RPh;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Za9;->A01:LX/0RPh;

    iput-object p1, p0, LX/0Za9;->A00:LX/0MJU;

    iput-object p3, p0, LX/0Za9;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 4

    iget-object v3, p0, LX/0Za9;->A01:LX/0RPh;

    iget-object v0, p0, LX/0Za9;->A00:LX/0MJU;

    iget-object v2, v0, LX/0MJU;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v1, p0, LX/0Za9;->A02:Ljava/lang/String;

    iget v0, v3, LX/0RPh;->A01:I

    invoke-static {v3, v1, v0}, LX/0RPh;->A01(LX/0RPh;Ljava/lang/String;I)V

    const v0, -0x7796758f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0256;->A1E(LX/0CyP;FF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void
.end method
