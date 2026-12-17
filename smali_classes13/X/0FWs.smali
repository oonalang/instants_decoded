.class public final LX/0FWs;
.super LX/0jey;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:LX/0NO8;

.field public final synthetic A03:LX/0Ui9;


# direct methods
.method public constructor <init>(LX/0NO8;LX/0Ui9;I)V
    .locals 0

    iput-object p1, p0, LX/0FWs;->A02:LX/0NO8;

    iput p3, p0, LX/0FWs;->A01:I

    iput-object p2, p0, LX/0FWs;->A03:LX/0Ui9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0FWs;->A03:LX/0Ui9;

    iget-object v2, p0, LX/0FWs;->A02:LX/0NO8;

    iget v1, p0, LX/0FWs;->A01:I

    sget-object v0, LX/0Ui9;->A05:LX/0UQd;

    new-instance v0, LX/0en0;

    invoke-direct {v0, v3, v1}, LX/0en0;-><init>(LX/0Ui9;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    iget-boolean v0, p0, LX/0FWs;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FWs;->A00:Z

    iget-object v3, p0, LX/0FWs;->A02:LX/0NO8;

    iget v2, p0, LX/0FWs;->A01:I

    iget-object v1, p0, LX/0FWs;->A03:LX/0Ui9;

    new-instance v0, LX/0emp;

    invoke-direct {v0, v1, v2}, LX/0emp;-><init>(LX/0Ui9;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
