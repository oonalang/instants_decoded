.class public final LX/0dum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FF3;


# direct methods
.method public constructor <init>(LX/0FF3;)V
    .locals 0

    iput-object p1, p0, LX/0dum;->A00:LX/0FF3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dum;->A00:LX/0FF3;

    iget-object v0, v0, LX/0FF3;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
