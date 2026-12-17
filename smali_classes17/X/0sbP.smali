.class public final LX/0sbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:LX/0dDR;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0dDR;Ljava/lang/Boolean;JZZ)V
    .locals 0

    iput-object p2, p0, LX/0sbP;->A02:LX/0dDR;

    iput-object p3, p0, LX/0sbP;->A03:Ljava/lang/Boolean;

    iput-boolean p6, p0, LX/0sbP;->A04:Z

    iput-boolean p7, p0, LX/0sbP;->A05:Z

    iput-wide p4, p0, LX/0sbP;->A00:J

    iput-object p1, p0, LX/0sbP;->A01:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0sbP;->A02:LX/0dDR;

    iget-object v0, v1, LX/0dDR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0nMo;->A05:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0UYk;->A03:LX/0UYk;

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0UYk;->A0C()V

    :cond_1
    return-void

    :cond_2
    sput-object v1, LX/0nMo;->A0I:LX/0dDR;

    sget-object v0, LX/0nHs;->A09:LX/06ge;

    iget-object v5, v1, LX/0dDR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zu;

    invoke-static {v0}, LX/0nHs;->A01(LX/16zu;)V

    iget-object v0, v1, LX/0dDR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zn;

    invoke-static {v0}, LX/0nHs;->A00(LX/11zn;)V

    sget-object v4, LX/0UYk;->A03:LX/0UYk;

    invoke-static {}, LX/0UYk;->A02()V

    invoke-static {}, LX/0nMo;->A03()V

    sget-boolean v0, LX/0nMo;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0sbP;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_4

    iget-boolean v1, p0, LX/0sbP;->A04:Z

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0sbP;->A05:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v1, :cond_0

    iget-wide v2, p0, LX/0sbP;->A00:J

    const-wide/32 v0, 0xa4cb800

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0MRE;->A03(J)Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    sput-boolean v1, LX/0nMo;->A05:Z

    if-nez v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    sput-boolean v2, LX/0nMo;->A06:Z

    iget-object v0, p0, LX/0sbP;->A01:Landroid/app/Application;

    invoke-virtual {v4, v0}, LX/0UYk;->A0D(Landroid/app/Application;)V

    sput-boolean v1, LX/0UYk;->A02:Z

    sput-boolean v1, LX/0UYk;->A00:Z

    sget-object v0, LX/0UYk;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/0eBd;->A00()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v0, v4}, LX/0UYk;->A05(Landroid/app/Activity;LX/0UYk;)V

    :cond_8
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
