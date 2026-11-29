.class public final LX/0bBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0aHb;

.field public final synthetic A04:LX/0lhm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aHb;LX/0lhm;II)V
    .locals 0

    iput-object p3, p0, LX/0bBh;->A04:LX/0lhm;

    iput-object p1, p0, LX/0bBh;->A02:Landroid/content/Context;

    iput p4, p0, LX/0bBh;->A01:I

    iput-object p2, p0, LX/0bBh;->A03:LX/0aHb;

    iput p5, p0, LX/0bBh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB0(Landroid/view/View;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bBh;->A04:LX/0lhm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lhm;->FAz(Landroid/view/View;)V

    :cond_0
    iget v4, p0, LX/0bBh;->A01:I

    iget-object v5, p0, LX/0bBh;->A03:LX/0aHb;

    invoke-static {v5}, LX/0aHb;->A00(LX/0aHb;)LX/0ah3;

    move-result-object v0

    iget v3, p0, LX/0bBh;->A00:I

    if-nez v4, :cond_3

    iget-object v2, v0, LX/0ah3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0aHb;->A01(I)Ljava/lang/String;

    invoke-static {v5}, LX/0aHb;->A00(LX/0aHb;)LX/0ah3;

    move-result-object v0

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, LX/0ah3;->A00(I)I

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, LX/0ah3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, LX/012O;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3, v4}, LX/0ah3;->A01(II)I

    return-void
.end method
