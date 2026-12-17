.class public final LX/0UqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/06P2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(LX/06P2;Ljava/lang/String;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0UqL;->A00:LX/06P2;

    iput-object p2, p0, LX/0UqL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0UqL;->A02:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0UqL;->A00:LX/06P2;

    iget-object v1, p0, LX/0UqL;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/06P2;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UqL;->A02:LX/10AB;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
