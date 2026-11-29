.class public final LX/0pf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final synthetic A00:LX/0bOG;

.field public final synthetic A01:LX/0mDg;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bOG;LX/0mDg;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pf5;->A01:LX/0mDg;

    iput-object p1, p0, LX/0pf5;->A00:LX/0bOG;

    iput-object p3, p0, LX/0pf5;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 4

    iget-object v3, p0, LX/0pf5;->A01:LX/0mDg;

    iget-object v0, p0, LX/0pf5;->A00:LX/0bOG;

    iget-object v2, v0, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v1, p0, LX/0pf5;->A02:Ljava/lang/String;

    iget v0, v3, LX/0mDg;->A01:I

    invoke-static {v3, v1, v0}, LX/0mDg;->A01(LX/0mDg;Ljava/lang/String;I)V

    const v0, -0x7796758f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0879;->A1J(LX/0Cl2;FF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    return-void
.end method
