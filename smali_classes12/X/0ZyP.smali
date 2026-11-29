.class public final LX/0ZyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FRq;


# direct methods
.method public constructor <init>(LX/0FRq;)V
    .locals 0

    iput-object p1, p0, LX/0ZyP;->A00:LX/0FRq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ZyP;->A00:LX/0FRq;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FRq;->A07()V

    :cond_0
    return-void
.end method
