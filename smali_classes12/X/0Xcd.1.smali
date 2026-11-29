.class public final LX/0Xcd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zDk;


# instance fields
.field public final synthetic A00:LX/0ajT;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0QE1;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0ajT;Lcom/instagram/common/typedurl/ImageUrl;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Xcd;->A00:LX/0ajT;

    iput-object p4, p0, LX/0Xcd;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Xcd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0Xcd;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Xcd;->A05:Z

    iput-object p3, p0, LX/0Xcd;->A02:LX/0QE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAH(LX/0nYk;)V
    .locals 6

    iget-object v1, p0, LX/0Xcd;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Xcd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0Xcd;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Xcd;->A05:Z

    iget-object v2, p0, LX/0Xcd;->A02:LX/0QE1;

    invoke-interface {v5}, LX/06co;->BYf()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SPj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetchImage "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6c6a2b30

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A0B:LX/0QvQ;

    invoke-virtual {v1, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0E:LX/0QvQ;

    invoke-static {v1, v0, v3}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v0, LX/0RiZ;->A09:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bdf8312

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x34168bef

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
