.class public final LX/0bwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJc;


# direct methods
.method public constructor <init>(LX/0GJc;)V
    .locals 0

    iput-object p1, p0, LX/0bwm;->A00:LX/0GJc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0bwm;->A00:LX/0GJc;

    iget-object v2, v0, LX/0GJc;->A04:Landroidx/core/widget/NestedScrollView;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Yc5;->A08(Landroid/view/View;J)V

    return-void
.end method
