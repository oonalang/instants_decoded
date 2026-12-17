.class public final LX/0elm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DPV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DPV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/0elm;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0elm;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0elm;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0elm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0elm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0elm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0elm;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0elm;->A08:Z

    iput-object p3, p0, LX/0elm;->A02:LX/0DPV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0elm;->A04:Ljava/lang/String;

    sget-object v2, LX/0RXm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0elm;->A05:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0elm;->A00:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0elm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0elm;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0elm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v1

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002f54fcL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_0
    iget-boolean v0, p0, LX/0elm;->A08:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0elm;->A02:LX/0DPV;

    invoke-static {v5, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-static {v5}, LX/0SAr;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v6, v1, LX/0DPV;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0DPV;->A08:Ljava/lang/String;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0alA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v5, v6}, LX/0RCm;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
