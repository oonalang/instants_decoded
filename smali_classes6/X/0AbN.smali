.class public final LX/0AbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0AbN;->$t:I

    iput-object p2, p0, LX/0AbN;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0AbN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0AbN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AbN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OA;

    iget-boolean v0, p0, LX/0AbN;->A01:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05OA;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03B7;

    iget-object v1, v0, LX/03B7;->A07:LX/09my;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0AbN;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/09my;->A0F:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0AbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mj;

    iget-object v0, v2, LX/06Mj;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "enable_default_auto_reshare_to_story"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, LX/06Mj;->A08:LX/06QF;

    iget-boolean v0, p0, LX/0AbN;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/06QF;->A0U(Z)V

    return-void
.end method
