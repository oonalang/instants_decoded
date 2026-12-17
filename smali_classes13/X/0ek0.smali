.class public final LX/0ek0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Window;

.field public final synthetic A01:LX/0Wkb;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/0Wkb;)V
    .locals 0

    iput-object p2, p0, LX/0ek0;->A01:LX/0Wkb;

    iput-object p1, p0, LX/0ek0;->A00:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ek0;->A01:LX/0Wkb;

    iget-object v0, v2, LX/0Wkb;->A01:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/0Wkb;->A00(LX/0Wkb;)V

    iget-object v1, p0, LX/0ek0;->A00:Landroid/view/Window;

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Wkb;->A02:Z

    :cond_0
    return-void
.end method
