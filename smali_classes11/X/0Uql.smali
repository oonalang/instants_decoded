.class public final LX/0Uql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mky;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0UAc;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0Uql;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Uql;->A01:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErJ()V
    .locals 2

    iget-object v1, p0, LX/0Uql;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x249c025e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Uql;->A01:LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xjl;->A0W()V

    :cond_1
    return-void
.end method
