.class public final LX/0lCE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T1Y;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0lCE;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0lCE;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0lCE;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0lCE;)V
    .locals 6

    iget-object v0, p0, LX/0lCE;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnZ;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0gnZ;->A00:LX/0Vub;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A02:LX/0DXY;

    const/16 v1, 0x10

    new-instance v0, LX/0vRm;

    invoke-direct {v0, v4, v5, v1}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_0
    return-void
.end method
