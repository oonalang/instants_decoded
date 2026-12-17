.class public final LX/0Faa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04u8;

.field public final synthetic A01:LX/06Tn;


# direct methods
.method public constructor <init>(LX/04u8;LX/06Tn;)V
    .locals 0

    iput-object p2, p0, LX/0Faa;->A01:LX/06Tn;

    iput-object p1, p0, LX/0Faa;->A00:LX/04u8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Faa;->A01:LX/06Tn;

    iget-object v0, v3, LX/06Tn;->A03:LX/00gy;

    invoke-static {v0}, LX/0AJR;->A03(LX/00gy;)V

    iget-object v2, p0, LX/0Faa;->A00:LX/04u8;

    iget-object v1, v3, LX/06Tn;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/06Tn;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/04u8;->A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
