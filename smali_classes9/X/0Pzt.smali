.class public final LX/0Pzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LX/0Pzt;->$t:I

    iput-object p1, p0, LX/0Pzt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Pzt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Pzt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 3

    iget v1, p0, LX/0Pzt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Pzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prt;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Prt;->A01(I)V

    iget-object v1, v1, LX/0Prt;->A0A:LX/021P;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A3V:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Pzt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Pzt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5a9b34be

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x3cff697d

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Pzt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Pzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LOx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LOx;->A05:Z

    return-void
.end method
