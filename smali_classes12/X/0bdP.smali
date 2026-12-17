.class public final LX/0bdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0761;


# direct methods
.method public constructor <init>(LX/0761;)V
    .locals 0

    iput-object p1, p0, LX/0bdP;->A00:LX/0761;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bdP;->A00:LX/0761;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0761;->A00(Landroid/content/Context;LX/0761;)V

    return-void
.end method
