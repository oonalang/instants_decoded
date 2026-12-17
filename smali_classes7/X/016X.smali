.class public final LX/016X;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/ContentResolver;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:LX/0DbL;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/os/Handler;Lcom/instagram/common/gallery/Medium;LX/0DbL;)V
    .locals 0

    iput-object p4, p0, LX/016X;->A02:LX/0DbL;

    iput-object p1, p0, LX/016X;->A00:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/016X;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/016X;->A02:LX/0DbL;

    iget-object v0, v0, LX/0DbL;->A0A:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/016X;->A02:LX/0DbL;

    iget-object v0, v4, LX/0DbL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v4, LX/0DbL;->A0A:Landroid/net/Uri;

    invoke-static {v4}, LX/0DbL;->A02(LX/0DbL;)V

    iget-object v0, v4, LX/0DbL;->A05:LX/07mo;

    iget-object v2, p0, LX/016X;->A00:Landroid/content/ContentResolver;

    iget-object v3, p0, LX/016X;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v5, 0x0

    const/16 v6, 0x12

    new-instance v1, LX/0Lfc;

    invoke-direct/range {v1 .. v6}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
