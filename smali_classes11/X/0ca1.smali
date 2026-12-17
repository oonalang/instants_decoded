.class public final LX/0ca1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L6x;


# direct methods
.method public constructor <init>(LX/0L6x;)V
    .locals 0

    iput-object p1, p0, LX/0ca1;->A00:LX/0L6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ca1;->A00:LX/0L6x;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x425

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, LX/0L6x;->A06(LX/0L6x;)V

    return-void
.end method
