.class public final LX/01Z9;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/01Z9;->$t:I

    iput-object p2, p0, LX/01Z9;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/01Z9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/01Z9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v1, p0, LX/01Z9;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01Z9;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hs;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_2

    invoke-static {v2}, LX/05Hs;->A0X(LX/05Hs;)V

    iget-object v0, v2, LX/05Hs;->A03:Landroid/location/Location;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/05Hs;->A0V(LX/05Hs;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/05Hs;->A0T:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v2, LX/05Hs;->A0T:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v2}, LX/05Hs;->A0W(LX/05Hs;)V

    return-void

    :cond_3
    invoke-static {v2, v1}, LX/05Hs;->A0k(LX/05Hs;Z)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/01Z9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BgU;

    iget-object v2, v3, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v2, LX/0Jdr;->A00:LX/0DdZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DdZ;->A00()V

    const v1, 0x15f90

    iget-object v0, v2, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v0}, LX/0Juq;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget-object v1, v3, LX/0BgU;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x28

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/01Z9;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;

    iput-boolean v1, v0, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A02:Z

    invoke-static {v0}, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A03(Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/01Z9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BDz;

    iget v1, v2, LX/0BDz;->A01:I

    if-nez v1, :cond_7

    iget-object v0, v2, LX/0BDz;->A03:LX/0Lxe;

    invoke-interface {v0}, LX/0Lxe;->ErA()V

    :goto_1
    iget v0, v2, LX/0BDz;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0BDz;->A01:I

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iget v0, v2, LX/0BDz;->A00:I

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/0BDz;->A04:LX/0Lxf;

    invoke-interface {v0, v1}, LX/0Lxf;->FW0(I)V

    goto :goto_1

    :cond_8
    iget-object v4, p0, LX/01Z9;->A00:Ljava/lang/Object;

    check-cast v4, LX/09By;

    iget-boolean v0, v4, LX/09By;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/09By;->A01:J

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/09By;->A01:J

    iget-object v1, v4, LX/09By;->A03:LX/0At0;

    sget-object v0, LX/0Vh1;->A00:LX/07mo;

    long-to-int v0, v2

    div-int/lit16 v3, v0, 0x3e8

    iget-object v2, v1, LX/0At0;->A00:LX/0HAU;

    const/16 v1, 0x1b

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v2, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Vh1;->A00(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iget v0, v4, LX/09By;->A00:I

    :goto_2
    int-to-long v0, v0

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/01Z9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DjN;

    iget v5, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x18

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0BwL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const-string v0, "Unknown type id "

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
