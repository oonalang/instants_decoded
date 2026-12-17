.class public final LX/0Reh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MuS;


# direct methods
.method public constructor <init>(LX/0MuS;)V
    .locals 0

    iput-object p1, p0, LX/0Reh;->A00:LX/0MuS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Reh;->A00:LX/0MuS;

    iget-object v0, v1, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v0}, LX/0LmZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MuS;->A00(Landroid/view/View;LX/0MuS;)V

    return-void
.end method
