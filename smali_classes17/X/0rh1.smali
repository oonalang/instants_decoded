.class public final LX/0rh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GR6;


# direct methods
.method public constructor <init>(LX/0GR6;I)V
    .locals 0

    iput-object p1, p0, LX/0rh1;->A01:LX/0GR6;

    iput p2, p0, LX/0rh1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rh1;->A01:LX/0GR6;

    iget-object v2, v0, LX/0GR6;->A02:LX/0ES7;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0rh1;->A00:I

    const v0, 0x34020148

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
