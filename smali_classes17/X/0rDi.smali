.class public final LX/0rDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0o1g;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0o1g;)V
    .locals 0

    iput-object p2, p0, LX/0rDi;->A01:LX/0o1g;

    iput-object p1, p0, LX/0rDi;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rDi;->A01:LX/0o1g;

    iget-object v0, p0, LX/0rDi;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0o1g;->A00(Landroid/view/View;LX/0o1g;)V

    return-void
.end method
