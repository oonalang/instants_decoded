.class public final LX/0dhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ILc;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ILc;)V
    .locals 0

    iput-object p1, p0, LX/0dhn;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0dhn;->A01:LX/0ILc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dhn;->A00:Landroid/view/View;

    const v0, 0x46260786

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x6c44789f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x2604aeb5

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0dhn;->A01:LX/0ILc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ILc;->A0F:Z

    return-void
.end method
