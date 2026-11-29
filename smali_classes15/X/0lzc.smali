.class public final LX/0lzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lzc;->$t:I

    iput-object p3, p0, LX/0lzc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lzc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lzc;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget v1, p0, LX/0lzc;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0lzc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lzc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v2, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v1, p0, LX/0lzc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, LX/0lmZ;->A08(LX/0DUm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lzc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lzc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v1, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v2, p0, LX/0lzc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DUm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06Sv;->A0V:LX/06Sv;

    invoke-static {v2}, LX/0lmZ;->A00(LX/0DUm;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    invoke-static/range {v0 .. v5}, LX/0lmZ;->A02(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0lzc;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0lzc;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    const/4 v0, 0x0

    sput-object v0, LX/0a9w;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0lzc;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0lzc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->AZC()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0lzc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HoZ;

    invoke-virtual {v0}, LX/0HoZ;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0lzc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HoZ;

    invoke-virtual {v0}, LX/0HoZ;->A00()V

    throw v1
.end method
