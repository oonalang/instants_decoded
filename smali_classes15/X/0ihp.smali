.class public final LX/0ihp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0cNP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cNP;)V
    .locals 0

    iput-object p1, p0, LX/0ihp;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ihp;->A01:LX/0cNP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 3

    iget-object v0, p0, LX/0ihp;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0ihp;->A01:LX/0cNP;

    iget-object v2, v0, LX/0cNP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0lhV;->A02(Lcom/instagram/common/session/UserSession;II)I

    move-result v1

    invoke-static {v2}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lhV;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method
