.class public final LX/0YDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final A00:Landroid/app/Dialog;

.field public final A01:LX/00ma;

.field public final A02:LX/0Xyt;

.field public final synthetic A03:LX/0UF3;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/00ma;LX/0Xyt;LX/0UF3;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0YDH;->A03:LX/0UF3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YDH;->A00:Landroid/app/Dialog;

    iput-object p3, p0, LX/0YDH;->A02:LX/0Xyt;

    iput-object p2, p0, LX/0YDH;->A01:LX/00ma;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0YDH;->A01:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0YDH;->A02:LX/0Xyt;

    invoke-virtual {v0}, LX/0Xyt;->A00()V

    iget-object v2, p0, LX/0YDH;->A03:LX/0UF3;

    iget-object v1, v2, LX/0UF3;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0YDH;->A00:Landroid/app/Dialog;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UF3;->A00:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0YDH;->A00()V

    iget-object v0, p0, LX/0YDH;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
