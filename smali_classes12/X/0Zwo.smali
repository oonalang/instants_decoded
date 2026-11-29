.class public final LX/0Zwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TCH;


# direct methods
.method public constructor <init>(LX/0TCH;)V
    .locals 0

    iput-object p1, p0, LX/0Zwo;->A00:LX/0TCH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Zwo;->A00:LX/0TCH;

    invoke-static {v4}, LX/0Syz;->A02(LX/0TCH;)LX/0L2K;

    move-result-object v3

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0RiZ;->A02:LX/0QvQ;

    sget-object v1, LX/0L2K;->A06:LX/0L2K;

    const-string v0, ""

    if-ne v3, v1, :cond_0

    sget-object v1, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {v4, v1}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06co;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v2, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
