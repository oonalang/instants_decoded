.class public final LX/0qlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mxY;


# direct methods
.method public constructor <init>(LX/0mxY;)V
    .locals 0

    iput-object p1, p0, LX/0qlf;->A00:LX/0mxY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qlf;->A00:LX/0mxY;

    iget-object v1, v0, LX/0mxY;->A03:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
