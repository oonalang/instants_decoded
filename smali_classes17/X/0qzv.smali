.class public final LX/0qzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0jdW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0jdW;)V
    .locals 0

    iput-object p2, p0, LX/0qzv;->A01:LX/0jdW;

    iput-object p1, p0, LX/0qzv;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qzv;->A01:LX/0jdW;

    iget-object v0, p0, LX/0qzv;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jdW;->A00(Landroid/view/View;)V

    return-void
.end method
