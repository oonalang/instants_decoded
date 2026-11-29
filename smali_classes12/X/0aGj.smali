.class public final LX/0aGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ZBf;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ZBf;)V
    .locals 0

    iput-object p2, p0, LX/0aGj;->A01:LX/0ZBf;

    iput-object p1, p0, LX/0aGj;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aGj;->A01:LX/0ZBf;

    iget-object v0, p0, LX/0aGj;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0ZBf;->A03(Landroid/view/View;LX/0ZBf;)V

    return-void
.end method
