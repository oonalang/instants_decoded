.class public final LX/0CtC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/util/regex/Matcher;

.field public final A03:LX/06ae;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/regex/Matcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CtC;->A02:Ljava/util/regex/Matcher;

    iput-object p1, p0, LX/0CtC;->A01:Ljava/lang/CharSequence;

    new-instance v0, LX/06ae;

    invoke-direct {v0, p0}, LX/06ae;-><init>(LX/0CtC;)V

    iput-object v0, p0, LX/0CtC;->A03:LX/06ae;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;LX/0CtC;I)V
    .locals 1

    invoke-virtual {p2}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A00:I

    if-le v0, p3, :cond_0

    invoke-virtual {p2}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A00:I

    invoke-virtual {p0, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0YiL;

    invoke-direct {v0, p0}, LX/0YiL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0CtC;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A02()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CtC;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/06ai;

    invoke-direct {v0, p0}, LX/06ai;-><init>(LX/0CtC;)V

    iput-object v0, p0, LX/0CtC;->A00:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final A03()LX/06dk;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CtC;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_0

    sget-object v1, LX/06dk;->A00:LX/06dk;

    return-object v1

    :cond_0
    add-int/lit8 v0, v1, -0x1

    new-instance v1, LX/06dk;

    invoke-direct {v1, v2, v0}, LX/06dk;-><init>(II)V

    return-object v1
.end method

.method public final A04()LX/0CtC;
    .locals 5

    iget-object v4, p0, LX/0CtC;->A02:Ljava/util/regex/Matcher;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v3, v0

    iget-object v2, p0, LX/0CtC;->A01:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_1

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0CtC;

    invoke-direct {v0, v2, v1}, LX/0CtC;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Matcher;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
