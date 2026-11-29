.class public final LX/0ecp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W0y;


# direct methods
.method public constructor <init>(LX/0W0y;)V
    .locals 0

    iput-object p1, p0, LX/0ecp;->A00:LX/0W0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ecp;->A00:LX/0W0y;

    iget-object v0, v0, LX/0W0y;->A08:LX/0RDX;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RDX;->A01:LX/0G0H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method
