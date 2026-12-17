.class public final LX/0ddp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D0v;


# direct methods
.method public constructor <init>(LX/0D0v;)V
    .locals 0

    iput-object p1, p0, LX/0ddp;->A00:LX/0D0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ddp;->A00:LX/0D0v;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
