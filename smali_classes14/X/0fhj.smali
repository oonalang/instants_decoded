.class public final LX/0fhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Q5i;

.field public final synthetic A01:LX/0DUE;


# direct methods
.method public constructor <init>(LX/0Q5i;LX/0DUE;)V
    .locals 0

    iput-object p2, p0, LX/0fhj;->A01:LX/0DUE;

    iput-object p1, p0, LX/0fhj;->A00:LX/0Q5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fhj;->A01:LX/0DUE;

    iget-object v0, p0, LX/0fhj;->A00:LX/0Q5i;

    iget-object v0, v0, LX/0Q5i;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
