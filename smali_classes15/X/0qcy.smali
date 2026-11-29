.class public final LX/0qcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C5F;


# direct methods
.method public constructor <init>(LX/0C5F;)V
    .locals 0

    iput-object p1, p0, LX/0qcy;->A00:LX/0C5F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qcy;->A00:LX/0C5F;

    const/4 v1, 0x0

    sget-object v0, LX/0C5F;->A0P:LX/06fw;

    iput-boolean v1, v2, LX/0C5F;->A0D:Z

    const v0, 0x1b139102

    invoke-static {v2, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method
