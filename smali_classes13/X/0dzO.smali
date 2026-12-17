.class public final LX/0dzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FJG;


# direct methods
.method public constructor <init>(LX/0FJG;)V
    .locals 0

    iput-object p1, p0, LX/0dzO;->A00:LX/0FJG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dzO;->A00:LX/0FJG;

    invoke-static {v0}, LX/0FJG;->A00(LX/0FJG;)V

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
