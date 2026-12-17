.class public final LX/0mYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public final synthetic A00:LX/0cCV;

.field public final synthetic A01:LX/0D5w;


# direct methods
.method public constructor <init>(LX/0cCV;LX/0D5w;)V
    .locals 0

    iput-object p1, p0, LX/0mYg;->A00:LX/0cCV;

    iput-object p2, p0, LX/0mYg;->A01:LX/0D5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0mYg;->A00:LX/0cCV;

    iget-object v1, v0, LX/0cCV;->A00:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A05(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V

    return v0
.end method
