.class public final LX/06oF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJb;


# direct methods
.method public constructor <init>(LX/0GJb;)V
    .locals 0

    iput-object p1, p0, LX/06oF;->A00:LX/0GJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/06oF;->A00:LX/0GJb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f132baa

    if-eqz v1, :cond_0

    const v0, 0x7f132b7b

    :cond_0
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
