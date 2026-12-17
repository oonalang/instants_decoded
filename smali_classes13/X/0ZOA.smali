.class public final LX/0ZOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0HZS;

.field public A05:LX/0YOz;

.field public A06:LX/0P4l;

.field public A07:LX/0HpI;

.field public A08:LX/0QwG;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ZOA;)V
    .locals 9

    iget-object v5, p0, LX/0ZOA;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0ZOA;->A07:LX/0HpI;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ZOA;->A05:LX/0YOz;

    iget-object v0, p0, LX/0ZOA;->A04:LX/0HZS;

    iget-object v6, v0, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0ZOA;->A06:LX/0P4l;

    iget-object v4, p0, LX/0ZOA;->A09:Ljava/lang/Integer;

    iget-object v7, v2, LX/0HpI;->A02:Ljava/lang/String;

    iget v8, v2, LX/0HpI;->A00:I

    new-instance v2, LX/0Hs9;

    invoke-direct/range {v2 .. v8}, LX/0Hs9;-><init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0YOz;->A0W(LX/0Hs9;)V

    iget-object v1, p0, LX/0ZOA;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZOA;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ZOA;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0ZOA;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZOA;->A08:LX/0QwG;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QwG;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QwG;->A01:LX/0Uj8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QwG;->A08:Z

    iget-object v0, v1, LX/0QwG;->A00:LX/0Wn1;

    invoke-virtual {v0, v2}, LX/0Wn1;->A01(LX/0HpI;)V

    iget-object v0, v1, LX/0QwG;->A01:LX/0Uj8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Uj8;->A01(Ljava/lang/Integer;)V

    :cond_0
    iput-object v2, p0, LX/0ZOA;->A08:LX/0QwG;

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ZOA;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ZOA;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZOA;->A01(LX/0ZOA;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0ZOA;->A05:LX/0YOz;

    iget-object v0, v1, LX/0YOz;->A05:LX/0ZOA;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0YOz;->A07:LX/0Hs9;

    iput-object v0, v1, LX/0YOz;->A06:LX/0Hs9;

    iput-object v2, v1, LX/0YOz;->A05:LX/0ZOA;

    iput-object v2, v1, LX/0YOz;->A07:LX/0Hs9;

    :cond_0
    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0ZOA;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ZOA;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 7

    iget-object v1, p0, LX/0ZOA;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ZOA;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0ZOA;->A01(LX/0ZOA;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ZOA;->A05:LX/0YOz;

    iput-object p0, v0, LX/0YOz;->A05:LX/0ZOA;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0ZOA;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0ZOA;->A09:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    const-string v2, "notes_immersive_viewer"

    :goto_0
    const/16 v0, 0xf

    new-instance v5, LX/0pCy;

    invoke-direct {v5, v6, p0, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/0pEk;

    invoke-direct {v4, v6, v2, v0, p0}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0pJa;

    invoke-direct {v0, v2, p0, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v3, LX/07Gz;->A00:LX/07Gz;

    new-instance v2, LX/0QwG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QwG;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0QwG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0QwG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0QwG;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0QwG;->A07:LX/10AB;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0QwG;->A03:Ljava/util/Set;

    const/16 v0, 0xc

    new-instance v1, LX/0Svz;

    invoke-direct {v1, v2, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Wn1;

    invoke-direct {v0, v3, v1}, LX/0Wn1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0QwG;->A00:LX/0Wn1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZOA;->A07:LX/0HpI;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0QwG;->A00(LX/0HpI;)V

    :cond_0
    iput-object v2, p0, LX/0ZOA;->A08:LX/0QwG;

    invoke-static {p0}, LX/0ZOA;->A00(LX/0ZOA;)V

    return-void

    :cond_1
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
