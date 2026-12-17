.class public final LX/0dbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/0JVh;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0JVh;)V
    .locals 0

    iput-object p2, p0, LX/0dbn;->A01:LX/0JVh;

    iput-object p1, p0, LX/0dbn;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dbn;->A01:LX/0JVh;

    iget-object v0, p0, LX/0dbn;->A00:Landroid/app/Dialog;

    invoke-static {v0, v1}, LX/0JVh;->A0C(Landroid/app/Dialog;LX/0JVh;)V

    return-void
.end method
