.class public final LX/0ZaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0oAJ;

.field public final synthetic A02:LX/0mdi;

.field public final synthetic A03:LX/0Rn9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0oAJ;LX/0mdi;LX/0Rn9;)V
    .locals 0

    iput-object p4, p0, LX/0ZaY;->A03:LX/0Rn9;

    iput-object p1, p0, LX/0ZaY;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0ZaY;->A02:LX/0mdi;

    iput-object p2, p0, LX/0ZaY;->A01:LX/0oAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 5

    iget-object v4, p0, LX/0ZaY;->A03:LX/0Rn9;

    iget-object v3, p0, LX/0ZaY;->A02:LX/0mdi;

    iget-object v2, p0, LX/0ZaY;->A01:LX/0oAJ;

    const/4 v0, 0x0

    new-instance v1, LX/0ZaV;

    invoke-direct {v1, v0, v3, v2}, LX/0ZaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    iget-object v0, p0, LX/0ZaY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
