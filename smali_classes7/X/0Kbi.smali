.class public final LX/0Kbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00a0;


# direct methods
.method public constructor <init>(LX/00a0;)V
    .locals 0

    iput-object p1, p0, LX/0Kbi;->A00:LX/00a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Kbi;->A00:LX/00a0;

    iget-object v0, v0, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->releasePermission()V

    return-void
.end method
