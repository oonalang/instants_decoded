.class public final LX/0aNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0fzl;

.field public final synthetic A02:LX/0VIk;

.field public final synthetic A03:LX/0frl;

.field public final synthetic A04:LX/0frm;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0aNq;->A01:LX/0fzl;

    iput-object p3, p0, LX/0aNq;->A02:LX/0VIk;

    iput-object p6, p0, LX/0aNq;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0aNq;->A04:LX/0frm;

    iput-object p1, p0, LX/0aNq;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0aNq;->A03:LX/0frl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v2

    iget-object v5, p0, LX/0aNq;->A01:LX/0fzl;

    iget-object v6, p0, LX/0aNq;->A02:LX/0VIk;

    iget-object v9, p0, LX/0aNq;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0aNq;->A04:LX/0frm;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0aNq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A0T(II)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v7, p0, LX/0aNq;->A03:LX/0frl;

    invoke-interface/range {v2 .. v9}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    return-void
.end method
