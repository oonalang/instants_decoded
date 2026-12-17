.class public final LX/0gbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mDo;

.field public final synthetic A01:LX/06GU;

.field public final synthetic A02:LX/0K4O;


# direct methods
.method public constructor <init>(LX/0mDo;LX/06GU;LX/0K4O;)V
    .locals 0

    iput-object p3, p0, LX/0gbA;->A02:LX/0K4O;

    iput-object p2, p0, LX/0gbA;->A01:LX/06GU;

    iput-object p1, p0, LX/0gbA;->A00:LX/0mDo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gbA;->A02:LX/0K4O;

    iget-object v0, v2, LX/0K4O;->A0A:LX/0PJ7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0PJ7;->A01:LX/06GU;

    :goto_0
    iget-object v0, p0, LX/0gbA;->A01:LX/06GU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gbA;->A00:LX/0mDo;

    invoke-static {v0, v2}, LX/0K4O;->A03(LX/0mDo;LX/0K4O;)V

    iget-object v1, v2, LX/0CWI;->A01:LX/0C2X;

    const v0, -0x6587c296

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
