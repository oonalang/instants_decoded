.class public final LX/0Esm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0153;


# direct methods
.method public constructor <init>(LX/0153;)V
    .locals 0

    iput-object p1, p0, LX/0Esm;->A00:LX/0153;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Esm;->A00:LX/0153;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
