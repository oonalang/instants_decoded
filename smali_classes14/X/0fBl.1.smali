.class public final LX/0fBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0XH0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0XH0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0fBl;->A01:LX/0XH0;

    iput-object p1, p0, LX/0fBl;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fBl;->A01:LX/0XH0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XH0;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0fBl;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Zgj;->A00(Landroid/view/View;LX/0XH0;)V

    return-void
.end method
