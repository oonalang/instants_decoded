.class public final LX/0nqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nPI;


# direct methods
.method public constructor <init>(LX/0nPI;)V
    .locals 0

    iput-object p1, p0, LX/0nqO;->A00:LX/0nPI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nqO;->A00:LX/0nPI;

    iget-boolean v0, v1, LX/0nPI;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nPI;->A0I:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0nPI;->A0P(LX/0nPI;)V

    :cond_0
    return-void
.end method
