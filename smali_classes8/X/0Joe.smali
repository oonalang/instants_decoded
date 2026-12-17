.class public final LX/0Joe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/13zv;


# direct methods
.method public constructor <init>(LX/13zv;)V
    .locals 0

    iput-object p1, p0, LX/0Joe;->A00:LX/13zv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Joe;->A00:LX/13zv;

    check-cast v0, LX/0pyv;

    iget-object v1, v0, LX/0pyv;->A03:LX/0ocI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ocI;->A04:Landroid/view/View;

    invoke-virtual {v1}, LX/0ocI;->A0L()V

    return-void
.end method
