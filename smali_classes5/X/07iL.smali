.class public abstract LX/07iL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/07iL;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/01jw;)Ljava/util/HashMap;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v6, p0, LX/01jw;->A00:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p0, v4}, LX/01jw;->A0D(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/01jw;->A0C(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "extra"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/01jw;

    if-eqz v0, :cond_0

    check-cast v2, LX/01kb;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/01gc;->A01:LX/01gf;

    invoke-virtual {v0}, LX/01gf;->A00()LX/01gc;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/01gc;->A04(LX/01kb;Ljava/io/Writer;)V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
