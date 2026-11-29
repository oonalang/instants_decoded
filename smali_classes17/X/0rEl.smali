.class public final LX/0rEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F7D;


# direct methods
.method public constructor <init>(LX/0F7D;)V
    .locals 0

    iput-object p1, p0, LX/0rEl;->A00:LX/0F7D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rEl;->A00:LX/0F7D;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
