.class public final LX/0fDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

.field public final synthetic A01:LX/0Xjw;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/actionbar/IgdsActionBar;LX/0Xjw;)V
    .locals 0

    iput-object p1, p0, LX/0fDk;->A00:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iput-object p2, p0, LX/0fDk;->A01:LX/0Xjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fDk;->A00:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, LX/0fDk;->A01:LX/0Xjw;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Xjw;->A00(I)V

    return-void
.end method
