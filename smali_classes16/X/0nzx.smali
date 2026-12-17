.class public final LX/0nzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XG0;

.field public final synthetic A01:LX/17zb;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0XG0;LX/17zb;Z)V
    .locals 0

    iput-object p1, p0, LX/0nzx;->A00:LX/0XG0;

    iput-object p2, p0, LX/0nzx;->A01:LX/17zb;

    iput-boolean p3, p0, LX/0nzx;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0nzx;->A00:LX/0XG0;

    iget-object v6, p0, LX/0nzx;->A01:LX/17zb;

    iget-boolean v5, p0, LX/0nzx;->A02:Z

    const/4 v3, 0x0

    iget-object v0, v4, LX/0XG0;->A1r:LX/17zb;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-ne v0, v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XG0;->A1r:LX/17zb;

    :cond_2
    invoke-static {v4}, LX/0XG0;->A0t(LX/0XG0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_6

    :cond_5
    iput-boolean v2, v4, LX/0XG0;->A2A:Z

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0XG0;->A2B:Z

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0XG0;->A0X(LX/0XG0;)V

    :cond_6
    iget-object v0, v4, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0XG0;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0XG0;->A1C()V

    :cond_7
    iget-boolean v0, v4, LX/0XG0;->A21:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v4, LX/0XG0;->A21:Z

    invoke-virtual {v4}, LX/0XG0;->A1F()V

    iget-boolean v0, v4, LX/0XG0;->A21:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->ApO()V

    :cond_8
    invoke-static {v4}, LX/0XG0;->A0d(LX/0XG0;)V

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/0XG0;->A1G()V

    return-void
.end method
