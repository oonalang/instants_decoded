.class public abstract LX/0Rge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\ue000(\\d+)\ue001"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Rge;->A01:LX/06aN;

    const-string v0, "(`+)[^\\n]*?\\1"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Rge;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aN;IZ)V
    .locals 5

    invoke-static {p0, p3}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CtC;

    invoke-virtual {v3}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    if-eqz p4, :cond_1

    iget v2, v0, LX/06dm;->A00:I

    add-int/2addr v2, p4

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    new-instance v1, LX/0O4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O4l;->A01:LX/06dk;

    iput-object v2, v1, LX/0O4l;->A00:Ljava/lang/String;

    iput-boolean p5, v1, LX/0O4l;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
