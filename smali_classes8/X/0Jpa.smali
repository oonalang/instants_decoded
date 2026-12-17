.class public final LX/0Jpa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02yb;

.field public final synthetic A01:LX/0NAJ;


# direct methods
.method public constructor <init>(LX/02yb;LX/0NAJ;)V
    .locals 0

    iput-object p1, p0, LX/0Jpa;->A00:LX/02yb;

    iput-object p2, p0, LX/0Jpa;->A01:LX/0NAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0Jpa;->A00:LX/02yb;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02yb;->A0E:Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Jpa;->A01:LX/0NAJ;

    invoke-interface {v0, v7}, LX/0NAJ;->EP0(Lcom/facebook/quicklog/MarkerEditor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v5, v7, LX/02yb;->A05:I

    if-gez v5, :cond_0

    iget v0, v7, LX/02yb;->A04:I

    if-ltz v0, :cond_2

    :cond_0
    iget-object v4, v7, LX/02yb;->A08:LX/02vn;

    iget-object v3, v7, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget v2, v7, LX/02yb;->A04:I

    if-ltz v2, :cond_3

    iget v0, v7, LX/02yb;->A00:I

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    :goto_0
    if-ltz v5, :cond_1

    iget v0, v7, LX/02yb;->A01:I

    new-instance v8, LX/06df;

    invoke-direct {v8, v5, v0}, LX/06df;-><init>(II)V

    :cond_1
    invoke-virtual {v4, v3, v1, v8}, LX/02vn;->A05(Lcom/facebook/quicklog/QuickEventImpl;LX/06df;LX/06df;)V

    const/4 v0, -0x1

    iput v0, v7, LX/02yb;->A05:I

    iput v0, v7, LX/02yb;->A01:I

    iput v0, v7, LX/02yb;->A04:I

    iput v0, v7, LX/02yb;->A00:I

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/02yb;->A0E:Z

    return-void

    :cond_3
    move-object v1, v8

    goto :goto_0

    :catchall_0
    move-exception v6

    iget v5, v7, LX/02yb;->A05:I

    if-gez v5, :cond_4

    iget v0, v7, LX/02yb;->A04:I

    if-ltz v0, :cond_6

    :cond_4
    iget-object v4, v7, LX/02yb;->A08:LX/02vn;

    iget-object v3, v7, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget v2, v7, LX/02yb;->A04:I

    if-ltz v2, :cond_7

    iget v0, v7, LX/02yb;->A00:I

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    :goto_1
    if-ltz v5, :cond_5

    iget v0, v7, LX/02yb;->A01:I

    new-instance v8, LX/06df;

    invoke-direct {v8, v5, v0}, LX/06df;-><init>(II)V

    :cond_5
    invoke-virtual {v4, v3, v1, v8}, LX/02vn;->A05(Lcom/facebook/quicklog/QuickEventImpl;LX/06df;LX/06df;)V

    const/4 v0, -0x1

    iput v0, v7, LX/02yb;->A05:I

    iput v0, v7, LX/02yb;->A01:I

    iput v0, v7, LX/02yb;->A04:I

    iput v0, v7, LX/02yb;->A00:I

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/02yb;->A0E:Z

    throw v6

    :cond_7
    move-object v1, v8

    goto :goto_1
.end method
