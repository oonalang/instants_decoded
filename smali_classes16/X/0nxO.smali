.class public final LX/0nxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XGc;


# direct methods
.method public constructor <init>(LX/0XGc;I)V
    .locals 0

    iput-object p1, p0, LX/0nxO;->A01:LX/0XGc;

    iput p2, p0, LX/0nxO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0nxO;->A01:LX/0XGc;

    iget-boolean v0, v1, LX/0XGc;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0K:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, v1, LX/0XGc;->A0e:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0nxO;->A00:I

    const v0, 0x369c3baa

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    const v0, -0x6d9feb44

    goto :goto_0
.end method
