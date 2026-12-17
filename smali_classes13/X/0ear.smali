.class public final LX/0ear;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XuL;


# direct methods
.method public constructor <init>(LX/0XuL;)V
    .locals 0

    iput-object p1, p0, LX/0ear;->A00:LX/0XuL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ear;->A00:LX/0XuL;

    sget-object v0, LX/0XuL;->A0J:LX/0HND;

    iget-object v0, v1, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XuL;->A03()V

    invoke-static {v1}, LX/0XuL;->A02(LX/0XuL;)V

    :cond_0
    return-void
.end method
