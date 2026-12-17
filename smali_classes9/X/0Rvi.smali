.class public final LX/0Rvi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Rvi;->$t:I

    iput-object p2, p0, LX/0Rvi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rvi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Rvi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0MiZ;->A01:LX/0MiZ;

    iget-object v0, p0, LX/0Rvi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MiZ;->A00(Landroid/content/Context;)LX/0UQd;

    move-result-object v0

    new-instance v2, LX/0UQY;

    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    iget-object v1, p0, LX/0Rvi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GU9;

    new-instance v0, LX/0WE9;

    invoke-direct {v0, v1}, LX/0WE9;-><init>(LX/0GU9;)V

    iput-object v0, v2, LX/0UQY;->A0Q:LX/118z;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Rvi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9s;

    iget-object v3, v0, LX/0B9s;->A00:LX/0mp8;

    iget-boolean v2, v0, LX/0B9s;->A03:Z

    iget-boolean v1, v0, LX/0B9s;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0mp8;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0Jj0;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Rvi;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0Rvi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RA2;

    invoke-direct {v0, v1}, LX/0RA2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
