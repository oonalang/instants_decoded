.class public final LX/0Jwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EfQ;


# direct methods
.method public constructor <init>(LX/0EfQ;)V
    .locals 0

    iput-object p1, p0, LX/0Jwo;->A00:LX/0EfQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Jwo;->A00:LX/0EfQ;

    iget-object v0, v1, LX/0EfQ;->A03:Landroid/view/View;

    iput-object v0, v1, LX/0EfQ;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0EfQ;->A00(LX/0EfQ;)V

    return-void
.end method
