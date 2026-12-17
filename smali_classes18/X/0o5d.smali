.class public final LX/0o5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yeL;
.implements LX/0yck;


# instance fields
.field public A00:LX/0kDs;

.field public A01:LX/0kGk;

.field public final A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0K53;


# direct methods
.method public constructor <init>(LX/0K53;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o5d;->A03:LX/0K53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v0

    iput-object v0, p0, LX/0o5d;->A01:LX/0kGk;

    iget-object v0, p1, LX/0o4g;->A03:LX/0kDs;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0kDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v2, v1, LX/0kDs;->A00:I

    iput-object v3, v1, LX/0kDs;->A01:LX/0msW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o5d;->A00:LX/0kDs;

    iput-object p2, p0, LX/0o5d;->A02:Ljava/lang/Object;

    return-void
.end method

.method private A00(LX/0ltQ;)LX/0ltQ;
    .locals 10

    iget-wide v6, p1, LX/0ltQ;->A04:J

    iget-wide v8, p1, LX/0ltQ;->A03:J

    cmp-long v0, v6, v6

    if-nez v0, :cond_0

    cmp-long v0, v8, v8

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget v3, p1, LX/0ltQ;->A00:I

    iget v4, p1, LX/0ltQ;->A02:I

    iget-object v1, p1, LX/0ltQ;->A05:LX/0mt4;

    iget v5, p1, LX/0ltQ;->A01:I

    iget-object v2, p1, LX/0ltQ;->A06:Ljava/lang/Object;

    new-instance v0, LX/0ltQ;

    invoke-direct/range {v0 .. v9}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    return-object v0
.end method

.method private A01(LX/0msW;I)Z
    .locals 4

    if-eqz p1, :cond_4

    iget-object v3, p0, LX/0o5d;->A03:LX/0K53;

    iget-object v1, p0, LX/0o5d;->A02:Ljava/lang/Object;

    instance-of v0, v3, LX/0K37;

    if-eqz v0, :cond_3

    check-cast v3, LX/0K37;

    instance-of v0, v3, LX/0K4B;

    if-eqz v0, :cond_1

    check-cast v3, LX/0K4B;

    iget-object v0, v3, LX/0K4B;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0msW;

    invoke-static {p1, v0}, LX/0K4B;->A02(LX/0msW;LX/0msW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0K4B;->A01:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, LX/0msW;

    :cond_0
    :goto_0
    if-nez p1, :cond_5

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v3, LX/0K46;

    if-eqz v0, :cond_0

    check-cast v3, LX/0K46;

    iget-object v2, p1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0K46;->A03:LX/0K75;

    sget-object v0, LX/0K75;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0K75;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0K75;->A02:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v2}, LX/0msW;->A00(Ljava/lang/Object;)LX/0msW;

    move-result-object p1

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :cond_5
    iget-object v2, p0, LX/0o5d;->A03:LX/0K53;

    iget-object v1, p0, LX/0o5d;->A01:LX/0kGk;

    iget v0, v1, LX/0kGk;->A00:I

    if-ne v0, p2, :cond_6

    iget-object v0, v1, LX/0kGk;->A01:LX/0msW;

    invoke-static {v0, p1}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0o4g;->A04:LX/0kGk;

    iget-object v0, v0, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0kGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, v1, LX/0kGk;->A00:I

    iput-object p1, v1, LX/0kGk;->A01:LX/0msW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o5d;->A01:LX/0kGk;

    :cond_7
    iget-object v1, p0, LX/0o5d;->A00:LX/0kDs;

    iget v0, v1, LX/0kDs;->A00:I

    if-ne v0, p2, :cond_8

    iget-object v0, v1, LX/0kDs;->A01:LX/0msW;

    invoke-static {v0, p1}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/0o4g;->A03:LX/0kDs;

    iget-object v0, v0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0kDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, v1, LX/0kDs;->A00:I

    iput-object p1, v1, LX/0kDs;->A01:LX/0msW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o5d;->A00:LX/0kDs;

    :cond_9
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final Elc(LX/0msW;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o5d;->A00:LX/0kDs;

    invoke-virtual {v0}, LX/0kDs;->A00()V

    :cond_0
    return-void
.end method

.method public final Eld(LX/0msW;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o5d;->A00:LX/0kDs;

    invoke-virtual {v0}, LX/0kDs;->A01()V

    :cond_0
    return-void
.end method

.method public final Ele(LX/0msW;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o5d;->A00:LX/0kDs;

    invoke-virtual {v0, p3}, LX/0kDs;->A03(I)V

    :cond_0
    return-void
.end method

.method public final Elf(LX/0msW;Ljava/lang/Exception;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o5d;->A00:LX/0kDs;

    invoke-virtual {v0, p2}, LX/0kDs;->A04(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final Elh(LX/0msW;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o5d;->A00:LX/0kDs;

    invoke-virtual {v0}, LX/0kDs;->A02()V

    :cond_0
    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/0msW;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0o5d;->A01:LX/0kGk;

    invoke-direct {p0, p3}, LX/0o5d;->A00(LX/0ltQ;)LX/0ltQ;

    move-result-object v1

    new-instance v0, LX/0nn6;

    invoke-direct {v0, v1, v2}, LX/0nn6;-><init>(LX/0ltQ;LX/0kGk;)V

    invoke-virtual {v2, v0}, LX/0kGk;->A03(LX/0xbv;)V

    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 4

    invoke-direct {p0, p2, p1}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0o5d;->A01:LX/0kGk;

    invoke-direct {p0, p4}, LX/0o5d;->A00(LX/0ltQ;)LX/0ltQ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0nrK;

    invoke-direct {v0, v1, p3, v2, v3}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0kGk;->A03(LX/0xbv;)V

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 4

    invoke-direct {p0, p2, p1}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0o5d;->A01:LX/0kGk;

    invoke-direct {p0, p4}, LX/0o5d;->A00(LX/0ltQ;)LX/0ltQ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nrK;

    invoke-direct {v0, v1, p3, v2, v3}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0kGk;->A03(LX/0xbv;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o5d;->A01:LX/0kGk;

    invoke-direct {p0, p4}, LX/0o5d;->A00(LX/0ltQ;)LX/0ltQ;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p5, p6}, LX/0kGk;->A06(LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o5d;->A01:LX/0kGk;

    invoke-direct {p0, p4}, LX/0o5d;->A00(LX/0ltQ;)LX/0ltQ;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p5}, LX/0kGk;->A05(LX/0mXH;LX/0ltQ;I)V

    :cond_0
    return-void
.end method

.method public final onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V
    .locals 5

    invoke-direct {p0, p2, p1}, LX/0o5d;->A01(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0o5d;->A01:LX/0kGk;

    invoke-direct {p0, p3}, LX/0o5d;->A00(LX/0ltQ;)LX/0ltQ;

    move-result-object v3

    iget-object v2, v4, LX/0kGk;->A01:LX/0msW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-instance v0, LX/0nrK;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0kGk;->A03(LX/0xbv;)V

    :cond_0
    return-void
.end method
