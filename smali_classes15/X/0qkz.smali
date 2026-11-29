.class public final LX/0qkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lmI;


# direct methods
.method public constructor <init>(LX/0lmI;)V
    .locals 0

    iput-object p1, p0, LX/0qkz;->A00:LX/0lmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qkz;->A00:LX/0lmI;

    iget-object v0, v1, LX/0lmI;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lmI;->A00(Landroid/view/View;LX/0lmI;)V

    return-void
.end method
