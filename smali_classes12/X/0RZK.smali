.class public final LX/0RZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ROE;

.field public final synthetic A01:LX/0VeA;

.field public final synthetic A02:LX/0EpE;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ROE;LX/0VeA;LX/0EpE;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0RZK;->A01:LX/0VeA;

    iput-object p1, p0, LX/0RZK;->A00:LX/0ROE;

    iput-object p3, p0, LX/0RZK;->A02:LX/0EpE;

    iput-boolean p4, p0, LX/0RZK;->A03:Z

    iput-boolean p5, p0, LX/0RZK;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v2, p0, LX/0RZK;->A01:LX/0VeA;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0VeA;->A0Q:Z

    iget-object v1, p0, LX/0RZK;->A00:LX/0ROE;

    iget-object v0, v1, LX/0ROE;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0RZK;->A02:LX/0EpE;

    invoke-virtual {v0}, LX/0EpE;->A0G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v6

    iget-boolean v7, v2, LX/0VeA;->A0U:Z

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LX/0VeA;->A0W(LX/0ROE;LX/0VeA;ZZZZZ)V

    return-void
.end method

.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0RZK;->A01:LX/0VeA;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0VeA;->A0Q:Z

    iget-boolean v0, p0, LX/0RZK;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RZK;->A00:LX/0ROE;

    iget-boolean v5, p0, LX/0RZK;->A04:Z

    iget-object v0, v2, LX/0ROE;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0RZK;->A02:LX/0EpE;

    invoke-virtual {v0}, LX/0EpE;->A0G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v7

    iget-boolean v8, v3, LX/0VeA;->A0U:Z

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, LX/0VeA;->A0W(LX/0ROE;LX/0VeA;ZZZZZ)V

    iget-object v0, v2, LX/0ROE;->A04:LX/0VkM;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0VkM;->A0J:Z

    :cond_0
    return-void
.end method
