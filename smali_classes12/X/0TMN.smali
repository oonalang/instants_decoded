.class public final LX/0TMN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0MH1;

.field public A01:Z

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0MH1;->A05:LX/0MH1;

    sget-object v1, LX/0MH1;->A07:LX/0MH1;

    sget-object v0, LX/0MH1;->A04:LX/0MH1;

    filled-new-array {v2, v1, v0}, [LX/0MH1;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TMN;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0TMN;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    iput-object v0, p0, LX/0TMN;->A00:LX/0MH1;

    return-void
.end method


# virtual methods
.method public final A00(LX/021P;)LX/0MH1;
    .locals 2

    sget-object v1, LX/0TMN;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0TMN;->A00:LX/0MH1;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TMN;->A00:LX/0MH1;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/021P;->A1B:LX/0MH1;

    return-object v0

    :cond_1
    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    return-object v0
.end method

.method public final A01(LX/0MH1;)V
    .locals 2

    iget-object v0, p0, LX/0TMN;->A00:LX/0MH1;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0TMN;->A00:LX/0MH1;

    iget-object v0, p0, LX/0TMN;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBv;

    iget-object v0, v0, LX/0RBv;->A00:LX/0Od0;

    invoke-virtual {v0}, LX/0Od0;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(LX/0MH1;LX/021P;)V
    .locals 1

    sget-object v0, LX/0TMN;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0TMN;->A01(LX/0MH1;)V

    if-eqz p2, :cond_0

    sget-object p1, LX/0MH1;->A06:LX/0MH1;

    :goto_0
    iput-object p1, p2, LX/021P;->A1B:LX/0MH1;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    invoke-virtual {p0, v0}, LX/0TMN;->A01(LX/0MH1;)V

    if-eqz p2, :cond_0

    goto :goto_0
.end method
