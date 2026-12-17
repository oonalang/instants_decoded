.class public final LX/0dcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aEo;

.field public final synthetic A01:LX/0NPv;


# direct methods
.method public constructor <init>(LX/0aEo;LX/0NPv;)V
    .locals 0

    iput-object p1, p0, LX/0dcm;->A00:LX/0aEo;

    iput-object p2, p0, LX/0dcm;->A01:LX/0NPv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dcm;->A00:LX/0aEo;

    iget-object v1, p0, LX/0dcm;->A01:LX/0NPv;

    invoke-static {v2, v1}, LX/0aEo;->A02(LX/0aEo;LX/0NPv;)V

    iget-object v0, v2, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0NPv;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0aEo;->A01(LX/0aEo;)V

    :cond_0
    return-void
.end method
