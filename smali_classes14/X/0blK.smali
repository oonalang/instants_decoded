.class public final LX/0blK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEF;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mEF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mEF;)V
    .locals 0

    iput-object p1, p0, LX/0blK;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0blK;->A01:LX/0mEF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 2

    iget-object v1, p0, LX/0blK;->A00:Landroid/view/View;

    const v0, -0x681f1a4c

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0blK;->A01:LX/0mEF;

    invoke-interface {v0}, LX/0mEF;->ErA()V

    return-void
.end method
