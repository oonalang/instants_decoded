.class public final LX/0QqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QqV;->$t:I

    iput-object p1, p0, LX/0QqV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Grq(LX/02xv;)V
    .locals 4

    iget v1, p0, LX/0QqV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0QqV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0eNm;

    invoke-direct {v0, v1}, LX/0eNm;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QqV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQJ;

    iget-object v0, v3, LX/0QQJ;->A01:LX/0QHH;

    iget-object v2, v0, LX/0QHH;->A01:LX/0456;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v1, v0, 0x2

    :cond_2
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->trimToSize(I)V

    iget-object v0, v3, LX/0QQJ;->A02:LX/0qOk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOk;->A0d()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mtx;

    iget-object v2, v0, LX/0mtx;->A02:LX/0a2Y;

    const/16 v0, 0xc

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v2, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "memory_trim"

    invoke-virtual {v2, v0, v1}, LX/0LfY;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
