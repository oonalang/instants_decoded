.class public final LX/0QBi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0njf;

.field public final synthetic A02:LX/0Jjm;

.field public final synthetic A03:LX/0ROb;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/0ROb;)V
    .locals 0

    iput-object p4, p0, LX/0QBi;->A03:LX/0ROb;

    iput-object p3, p0, LX/0QBi;->A02:LX/0Jjm;

    iput-object p1, p0, LX/0QBi;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0QBi;->A01:LX/0njf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0QBi;->A03:LX/0ROb;

    iget-object v0, v3, LX/0ROb;->A04:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    invoke-virtual {v1}, LX/0kQn;->A03()V

    const v0, 0x7f132559

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    new-instance v0, LX/0cgm;

    invoke-direct {v0, v3}, LX/0cgm;-><init>(LX/0ROb;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0QBi;->A03:LX/0ROb;

    iget-object v3, p0, LX/0QBi;->A02:LX/0Jjm;

    iget-object v2, p0, LX/0QBi;->A00:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0QBi;->A01:LX/0njf;

    new-instance v0, LX/0eaM;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0eaM;-><init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/0ROb;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
