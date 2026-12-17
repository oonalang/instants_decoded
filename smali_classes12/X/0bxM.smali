.class public final LX/0bxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ROE;


# direct methods
.method public constructor <init>(LX/0ROE;)V
    .locals 0

    iput-object p1, p0, LX/0bxM;->A00:LX/0ROE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0bxM;->A00:LX/0ROE;

    iget-object v2, v0, LX/0ROE;->A0F:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x3d5f4c2d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0xa8148ce

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void
.end method
