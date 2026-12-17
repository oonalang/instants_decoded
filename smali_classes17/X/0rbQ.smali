.class public final LX/0rbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/020p;

.field public final synthetic A01:LX/0SM6;


# direct methods
.method public constructor <init>(LX/020p;LX/0SM6;)V
    .locals 0

    iput-object p2, p0, LX/0rbQ;->A01:LX/0SM6;

    iput-object p1, p0, LX/0rbQ;->A00:LX/020p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rbQ;->A01:LX/0SM6;

    iget-object v0, v0, LX/0SM6;->A0D:LX/0WxB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WxB;->A00:LX/020p;

    :goto_0
    iget-object v1, p0, LX/0rbQ;->A00:LX/020p;

    if-ne v0, v1, :cond_0

    const v0, -0x4db77e60

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
