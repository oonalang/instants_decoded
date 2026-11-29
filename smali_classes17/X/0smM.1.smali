.class public final LX/0smM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mLL;


# direct methods
.method public constructor <init>(LX/0mLL;DJ)V
    .locals 0

    iput-object p1, p0, LX/0smM;->A02:LX/0mLL;

    iput-wide p2, p0, LX/0smM;->A00:D

    iput-wide p4, p0, LX/0smM;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0smM;->A02:LX/0mLL;

    iget-object v0, v6, LX/0mLL;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0mLL;->A04(LX/0mLL;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0mLL;->A07:LX/0E87;

    iget-wide v1, p0, LX/0smM;->A00:D

    double-to-float v0, v1

    invoke-virtual {v5, v0}, LX/0E87;->A0H(F)V

    iget-wide v3, p0, LX/0smM;->A01:J

    iget-object v0, v6, LX/0mLL;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0E87;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
