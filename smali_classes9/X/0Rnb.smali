.class public final LX/0Rnb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0bCw;

.field public final synthetic A02:LX/0ceg;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0bCw;LX/0ceg;)V
    .locals 0

    iput-object p3, p0, LX/0Rnb;->A02:LX/0ceg;

    iput-object p1, p0, LX/0Rnb;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Rnb;->A01:LX/0bCw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Rnb;->A02:LX/0ceg;

    iget-object v6, p0, LX/0Rnb;->A00:Landroid/view/View;

    iget-object v4, p0, LX/0Rnb;->A01:LX/0bCw;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0ceg;->A01:Landroid/content/res/Resources;

    const v0, 0x7f132c90

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/0ceg;->A01:Landroid/content/res/Resources;

    const v0, 0x7f134a44

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0ceg;->A01:Landroid/content/res/Resources;

    const v0, 0x7f1356cc

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0ceg;->A01:Landroid/content/res/Resources;

    const v0, 0x7f134a5a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/06Yq;

    invoke-direct {v1, v0}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0ceg;->A00:Landroid/app/Activity;

    new-instance v3, LX/0jDz;

    invoke-direct {v3, v0, v1}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    iget-object v1, v5, LX/0ceg;->A01:Landroid/content/res/Resources;

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v2, v1}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v3, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v3}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0mOP;->A00:LX/0mOP;

    iget-object v0, v5, LX/0ceg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0mOP;->A00(Lcom/instagram/common/session/UserSession;LX/0bCw;)V

    return-void
.end method
