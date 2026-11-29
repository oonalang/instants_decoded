.class public final LX/0ada;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final A00:Landroid/app/Dialog;

.field public final A01:LX/00ll;

.field public final A02:LX/0cCf;

.field public final synthetic A03:LX/0XIx;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/00ll;LX/0cCf;LX/0XIx;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0ada;->A03:LX/0XIx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ada;->A00:Landroid/app/Dialog;

    iput-object p3, p0, LX/0ada;->A02:LX/0cCf;

    iput-object p2, p0, LX/0ada;->A01:LX/00ll;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0ada;->A01:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0ada;->A02:LX/0cCf;

    invoke-virtual {v0}, LX/0cCf;->A00()V

    iget-object v2, p0, LX/0ada;->A03:LX/0XIx;

    iget-object v1, v2, LX/0XIx;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0ada;->A00:Landroid/app/Dialog;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XIx;->A00:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0ada;->A00()V

    iget-object v0, p0, LX/0ada;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
