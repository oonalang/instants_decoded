.class public final LX/0FHl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FHl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FHl;->A00:LX/0FHl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "\ufeff"

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sget-object v4, LX/0Ced;->A05:LX/06aM;

    invoke-virtual {v4, p0, v1}, LX/06aM;->A07(Ljava/lang/CharSequence;I)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v6, ""

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    move-object v2, v6

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "<!--"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x4

    const-string v0, "-->"

    invoke-static {p0, v0, v1, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "--"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v2, 0x3

    invoke-virtual {v4, p0, v1}, LX/06aM;->A07(Ljava/lang/CharSequence;I)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Ced;->A04:LX/06aM;

    invoke-virtual {v0, p0, v1}, LX/06aM;->A07(Ljava/lang/CharSequence;I)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v3, v0, 0x1

    :cond_4
    return v3
.end method

.method public static final A01()Landroid/webkit/WebResourceResponse;
    .locals 7

    sget-object v5, LX/06cw;->A00:LX/06cw;

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v2, "utf-8"

    const/16 v3, 0x193

    const-string v4, "Forbidden"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v0, 0x0

    const/16 v3, 0x2f

    aput-char v3, v1, v0

    const/4 v5, 0x0

    invoke-static {p0, v1, v0}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Ced;->A01:Ljava/util/Set;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0FHl;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0FHl;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v0, v1, v1, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1

    sget-object v0, LX/0Ced;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return-object v5
.end method
