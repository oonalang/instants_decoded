.class public final LX/0EPI;
.super LX/00gr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/00gy;

.field public final synthetic A02:LX/0JVh;

.field public final synthetic A03:LX/0JWX;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/00gy;LX/0JVh;LX/0JWX;)V
    .locals 0

    iput-object p4, p0, LX/0EPI;->A03:LX/0JWX;

    iput-object p2, p0, LX/0EPI;->A01:LX/00gy;

    iput-object p3, p0, LX/0EPI;->A02:LX/0JVh;

    iput-object p1, p0, LX/0EPI;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/0EPI;->A03:LX/0JWX;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0EPI;->A01:LX/00gy;

    invoke-virtual {v0, p0}, LX/00gy;->A0p(LX/00gr;)V

    iget-object v1, p0, LX/0EPI;->A02:LX/0JVh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EPI;->A00:Landroid/app/Dialog;

    invoke-static {v0, v1}, LX/0JVh;->A0D(Landroid/app/Dialog;LX/0JVh;)V

    :cond_0
    return-void
.end method
