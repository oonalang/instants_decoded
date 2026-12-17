.class public final LX/0ewn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0F03;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0F03;)V
    .locals 0

    iput-object p1, p0, LX/0ewn;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ewn;->A01:LX/0F03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ewn;->A01:LX/0F03;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F03;->A09:Z

    invoke-virtual {v1}, LX/0F03;->A0Q()V

    return-void
.end method
