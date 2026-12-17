.class public final LX/0FAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FAT;->$t:I

    iput-object p1, p0, LX/0FAT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ema(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V
    .locals 4

    iget v1, p0, LX/0FAT;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0FAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jky;

    iget-object v1, v2, LX/0Jky;->A04:Landroid/os/Handler;

    new-instance v0, LX/0Kkb;

    invoke-direct {v0, p0, v2}, LX/0Kkb;-><init>(LX/0FAT;LX/0Jky;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0FAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BIl;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0BIl;->A03:Z

    iput-boolean v2, v3, LX/0BIl;->A05:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0BIl;->A00:D

    iget-boolean v0, v3, LX/0BIl;->A04:Z

    iget-object v1, v3, LX/0BIl;->A01:LX/0pFt;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    :goto_0
    iput-boolean v2, v1, LX/0pFt;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0pFt;->A02(LX/0pFt;Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0FAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqL;

    iget-object v0, v0, LX/0GqL;->A06:LX/0BgR;

    invoke-virtual {v0}, LX/0BgR;->A00()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0xad2182e

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0FAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v1, v0, LX/02K2;->A0K:LX/029D;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0FAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Zn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    iget-object v2, p0, LX/0FAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Zn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    return-void
.end method
