.class public final LX/0XnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0lmb;

.field public final synthetic A02:LX/0Rum;

.field public final synthetic A03:LX/0a0B;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/0a0B;)V
    .locals 0

    iput-object p4, p0, LX/0XnE;->A03:LX/0a0B;

    iput-object p3, p0, LX/0XnE;->A02:LX/0Rum;

    iput-object p1, p0, LX/0XnE;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0XnE;->A01:LX/0lmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0XnE;->A03:LX/0a0B;

    iget-object v0, v3, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    const v0, 0x7f132537

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_0
    new-instance v0, LX/0eg1;

    invoke-direct {v0, v3}, LX/0eg1;-><init>(LX/0a0B;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0XnE;->A03:LX/0a0B;

    iget-object v3, p0, LX/0XnE;->A02:LX/0Rum;

    iget-object v2, p0, LX/0XnE;->A00:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0XnE;->A01:LX/0lmb;

    new-instance v0, LX/0Ql5;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Ql5;-><init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/0a0B;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
