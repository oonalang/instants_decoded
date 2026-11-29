.class public final LX/0pg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/107y;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Rco;

.field public final synthetic A02:LX/0fuO;

.field public final synthetic A03:LX/0jdG;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Rco;LX/0fuO;LX/0jdG;)V
    .locals 0

    iput-object p4, p0, LX/0pg7;->A03:LX/0jdG;

    iput-object p1, p0, LX/0pg7;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0pg7;->A02:LX/0fuO;

    iput-object p2, p0, LX/0pg7;->A01:LX/0Rco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 5

    iget-object v4, p0, LX/0pg7;->A03:LX/0jdG;

    iget-object v3, p0, LX/0pg7;->A02:LX/0fuO;

    iget-object v2, p0, LX/0pg7;->A01:LX/0Rco;

    const/4 v0, 0x0

    new-instance v1, LX/0Oce;

    invoke-direct {v1, v0, v3, v2}, LX/0Oce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/0Xl4;

    iput-object v1, v0, LX/0Xl4;->A0X:LX/0fuO;

    iget-object v0, p0, LX/0pg7;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
