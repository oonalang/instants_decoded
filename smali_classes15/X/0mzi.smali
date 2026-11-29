.class public final LX/0mzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10tz;


# instance fields
.field public final synthetic A00:LX/0gzk;

.field public final synthetic A01:LX/0D28;


# direct methods
.method public constructor <init>(LX/0gzk;LX/0D28;)V
    .locals 0

    iput-object p1, p0, LX/0mzi;->A00:LX/0gzk;

    iput-object p2, p0, LX/0mzi;->A01:LX/0D28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0mzi;->A00:LX/0gzk;

    iget-object v1, v0, LX/0gzk;->A00:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A05(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V

    return v0
.end method
