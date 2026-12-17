.class public final LX/0ebw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06il;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06il;)V
    .locals 0

    iput-object p2, p0, LX/0ebw;->A01:LX/06il;

    iput-object p1, p0, LX/0ebw;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ebw;->A01:LX/06il;

    iget-object v1, p0, LX/0ebw;->A00:Landroid/view/View;

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v2, v1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
