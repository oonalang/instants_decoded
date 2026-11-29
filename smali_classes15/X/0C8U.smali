.class public final LX/0C8U;
.super LX/00gf;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/00go;

.field public final synthetic A02:LX/0JPh;

.field public final synthetic A03:LX/0JQv;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/00go;LX/0JPh;LX/0JQv;)V
    .locals 0

    iput-object p4, p0, LX/0C8U;->A03:LX/0JQv;

    iput-object p2, p0, LX/0C8U;->A01:LX/00go;

    iput-object p3, p0, LX/0C8U;->A02:LX/0JPh;

    iput-object p1, p0, LX/0C8U;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/0C8U;->A03:LX/0JQv;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0C8U;->A01:LX/00go;

    invoke-virtual {v0, p0}, LX/00go;->A0p(LX/00gf;)V

    iget-object v1, p0, LX/0C8U;->A02:LX/0JPh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C8U;->A00:Landroid/app/Dialog;

    invoke-static {v0, v1}, LX/0JPh;->A0A(Landroid/app/Dialog;LX/0JPh;)V

    :cond_0
    return-void
.end method
