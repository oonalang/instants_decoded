.class public final LX/0mH0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mH0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mH0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mH0;->A00:LX/0mH0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0XZt;LX/0aLF;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XZt;->A01:LX/0XOR;

    iget-object v2, v0, LX/0XOR;->A02:LX/0bIb;

    iget-object v1, v0, LX/0XOR;->A01:LX/0b6O;

    iget-object v0, v0, LX/0XOR;->A03:LX/0bBt;

    new-instance v6, LX/0XMT;

    invoke-direct {v6, v1, v2, v0}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0aLF;->A01:Ljava/util/HashMap;

    invoke-static {v6, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p2

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XZt;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11xa;

    invoke-interface {v2, v6, v5}, LX/11xa;->DiW(LX/0XMT;Ljava/util/List;)V

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0aLF;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Gz;

    invoke-interface {v2}, LX/11xa;->Bop()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/14Gz;->FwJ(LX/0XZt;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method
