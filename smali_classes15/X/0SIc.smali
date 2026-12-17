.class public final LX/0SIc;
.super LX/06mc;
.source ""


# instance fields
.field public A00:LX/1Dfl;

.field public A01:LX/1Dfl;

.field public A02:LX/0bPp;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public final A05:I

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/08fd;IZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06mc;-><init>(LX/08fd;)V

    iput p2, p0, LX/0SIc;->A05:I

    iput-boolean p3, p0, LX/0SIc;->A06:Z

    return-void
.end method


# virtual methods
.method public final A0I()LX/0ouy;
    .locals 14

    iget v13, p0, LX/0SIc;->A05:I

    const/4 v12, 0x1

    iget-boolean v6, p0, LX/0SIc;->A06:Z

    iget-object v4, p0, LX/0SIc;->A03:Ljava/lang/Integer;

    iget-object v11, p0, LX/0SIc;->A01:LX/1Dfl;

    if-eqz v11, :cond_5

    iget-object v10, p0, LX/0SIc;->A00:LX/1Dfl;

    iget-object v9, p0, LX/0SIc;->A02:LX/0bPp;

    iget-object v8, p0, LX/0SIc;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/06mc;->A0c:LX/08fd;

    new-instance v5, LX/04nj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/04nj;->A00:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, -0x2

    move v2, v13

    if-ne v13, v3, :cond_0

    const/16 v2, 0x2e9

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0A7o;

    invoke-direct {v0, v1, v4, p0}, LX/0A7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v12, v6}, LX/04ob;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04od;

    move-result-object v6

    if-ne v13, v3, :cond_1

    const/16 v13, 0x2ea

    :cond_1
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001T;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001V;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IgStreamingApi"

    sget-object v0, LX/0fBh;->A00:LX/0fBh;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0ouy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ouy;->A07:LX/04oa;

    iput-object v1, v3, LX/0ouy;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/0ouy;->A0B:Ljava/lang/String;

    iput-object v11, v3, LX/0ouy;->A05:LX/1Dfl;

    iput-object v10, v3, LX/0ouy;->A04:LX/1Dfl;

    iput v13, v3, LX/0ouy;->A00:I

    iput-object v7, v3, LX/0ouy;->A06:LX/08fd;

    iput-boolean v12, v3, LX/0ouy;->A0E:Z

    iput-boolean v12, v3, LX/0ouy;->A0F:Z

    iput-object v9, v3, LX/0ouy;->A08:LX/0bPp;

    iput-object v0, v3, LX/0ouy;->A03:LX/0fBh;

    iput-object v8, v3, LX/0ouy;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0aZq;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "provide"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    new-instance v1, LX/0omO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0omO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v3, LX/0ouy;->A01:LX/1Hhm;

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0omi;

    invoke-direct {v0, p0, v5, v4}, LX/0omi;-><init>(LX/06mc;LX/04nj;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    return-object v3

    :cond_5
    const-string v0, "responseParser"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
