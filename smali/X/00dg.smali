.class public final synthetic LX/00dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashSet;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/00dg;->A04:Ljava/util/HashSet;

    .line 4
    .line 5
    iput-object p1, p0, LX/00dg;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/00dg;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, LX/00dg;->A03:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-wide p5, p0, LX/00dg;->A00:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v1, p0, LX/00dg;->A04:Ljava/util/HashSet;

    .line 1
    .line 2
    iget-object v3, p0, LX/00dg;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v4, p0, LX/00dg;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v5, p0, LX/00dg;->A03:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-wide v6, p0, LX/00dg;->A00:J

    .line 9
    .line 10
    sget-boolean v0, LX/003q;->A06:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/00Ob;

    .line 27
    .line 28
    invoke-interface/range {v2 .. v7}, LX/00Ob;->EnS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
