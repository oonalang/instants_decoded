.class public final LX/0nBi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/regex/Pattern;

.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:Ljava/util/regex/Pattern;

.field public static final A0B:Ljava/util/regex/Pattern;

.field public static final A0C:Ljava/util/regex/Pattern;

.field public static final A0D:Ljava/util/regex/Pattern;

.field public static final A0E:Ljava/util/regex/Pattern;

.field public static final A0F:Ljava/util/regex/Pattern;

.field public static final A0G:Ljava/util/regex/Pattern;

.field public static final A0H:Ljava/util/regex/Pattern;

.field public static final A0I:Ljava/util/regex/Pattern;

.field public static final A0J:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/0f1k;

.field public A03:LX/0f5N;

.field public final A04:Ljava/util/BitSet;

.field public final A05:Ljava/util/BitSet;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0egB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0E:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0D:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0B:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0A:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0G:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0H:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A09:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A08:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0F:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0I:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0J:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nBi;->A0C:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/0egB;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/0egB;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, LX/0qIG;

    invoke-direct {v1}, LX/0qIG;-><init>()V

    new-instance v0, LX/0qIH;

    invoke-direct {v0}, LX/0qIH;-><init>()V

    filled-new-array {v1, v0}, [LX/0rDt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nBi;->A02(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0nBi;->A02(Ljava/lang/Iterable;Ljava/util/Map;)V

    iput-object v2, p0, LX/0nBi;->A06:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0nBi;->A04:Ljava/util/BitSet;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, p0, LX/0nBi;->A05:Ljava/util/BitSet;

    iput-object p1, p0, LX/0nBi;->A07:LX/0egB;

    return-void
.end method

.method public static A00(LX/0nBi;)C
    .locals 3

    iget v2, p0, LX/0nBi;->A00:I

    iget-object v1, p0, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 4

    iget v2, p0, LX/0nBi;->A00:I

    iget-object v1, p0, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    iget v1, p0, LX/0nBi;->A00:I

    iget-object v0, p0, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, LX/0nBi;->A00:I

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static A02(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rDt;

    invoke-interface {v5}, LX/0rDt;->Cq4()C

    move-result v4

    invoke-interface {v5}, LX/0rDt;->BgH()C

    move-result v0

    if-ne v4, v0, :cond_2

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rDt;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0rDt;->Cq4()C

    move-result v1

    invoke-interface {v2}, LX/0rDt;->BgH()C

    move-result v0

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/0pJv;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pJv;

    :goto_1
    invoke-virtual {v2, v5}, LX/0pJv;->A00(LX/0rDt;)V

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0pJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0pJv;->A01:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0pJv;->A02:Ljava/util/LinkedList;

    iput-char v4, v1, LX/0pJv;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0pJv;->A00(LX/0rDt;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-static {p1, v5, v4}, LX/0nBi;->A03(Ljava/util/Map;LX/0rDt;C)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v5, v4}, LX/0nBi;->A03(Ljava/util/Map;LX/0rDt;C)V

    invoke-static {p1, v5, v0}, LX/0nBi;->A03(Ljava/util/Map;LX/0rDt;C)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A03(Ljava/util/Map;LX/0rDt;C)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/0f5N;)V
    .locals 2

    iget-object v1, p1, LX/0f5N;->A04:LX/0f5N;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0f5N;->A03:LX/0f5N;

    iput-object v0, v1, LX/0f5N;->A03:LX/0f5N;

    :cond_0
    iget-object v0, p1, LX/0f5N;->A03:LX/0f5N;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0nBi;->A03:LX/0f5N;

    return-void

    :cond_1
    iput-object v1, v0, LX/0f5N;->A04:LX/0f5N;

    return-void
.end method

.method public static A05(LX/0nBi;LX/0f5N;)V
    .locals 10

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/0nBi;->A03:LX/0f5N;

    :goto_0
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0f5N;->A04:LX/0f5N;

    if-eq v0, p1, :cond_0

    iget-object v2, v2, LX/0f5N;->A04:LX/0f5N;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_7

    :cond_0
    iget-char v5, v2, LX/0f5N;->A00:C

    iget-object v1, p0, LX/0nBi;->A06:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rDt;

    iget-boolean v0, v2, LX/0f5N;->A06:Z

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0rDt;->Cq4()C

    move-result v4

    iget-object v6, v2, LX/0f5N;->A04:LX/0f5N;

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz v6, :cond_5

    if-eq v6, p1, :cond_5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v6, v0, :cond_5

    iget-boolean v0, v6, LX/0f5N;->A07:Z

    if-eqz v0, :cond_4

    iget-char v0, v6, LX/0f5N;->A00:C

    if-ne v0, v4, :cond_4

    invoke-interface {v8, v6, v2}, LX/0rDt;->Btj(LX/0f5N;LX/0f5N;)I

    move-result v7

    const/4 v1, 0x1

    if-lez v7, :cond_4

    iget-object v5, v6, LX/0f5N;->A05:LX/0qJZ;

    iget-object v4, v2, LX/0f5N;->A05:LX/0qJZ;

    iget v0, v6, LX/0f5N;->A01:I

    sub-int/2addr v0, v7

    iput v0, v6, LX/0f5N;->A01:I

    iget v0, v2, LX/0f5N;->A01:I

    sub-int/2addr v0, v7

    iput v0, v2, LX/0f5N;->A01:I

    iget-object v1, v5, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0qJZ;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0qJZ;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0f5N;->A04:LX/0f5N;

    :goto_3
    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_1

    iget-object v0, v1, LX/0f5N;->A04:LX/0f5N;

    invoke-direct {p0, v1}, LX/0nBi;->A04(LX/0f5N;)V

    move-object v1, v0

    goto :goto_3

    :cond_1
    if-eq v5, v4, :cond_2

    iget-object v1, v5, LX/0mZh;->A02:LX/0mZh;

    if-eq v1, v4, :cond_2

    iget-object v0, v4, LX/0mZh;->A04:LX/0mZh;

    invoke-static {p0, v1, v0}, LX/0nBi;->A06(LX/0nBi;LX/0mZh;LX/0mZh;)V

    :cond_2
    invoke-interface {v8, v5, v4, v7}, LX/0rDt;->G0D(LX/0qJZ;LX/0qJZ;I)V

    iget v0, v6, LX/0f5N;->A01:I

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0f5N;->A05:LX/0qJZ;

    invoke-virtual {v0}, LX/0mZh;->A01()V

    invoke-direct {p0, v6}, LX/0nBi;->A04(LX/0f5N;)V

    :cond_3
    iget v0, v2, LX/0f5N;->A01:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0f5N;->A03:LX/0f5N;

    iget-object v0, v2, LX/0f5N;->A05:LX/0qJZ;

    invoke-virtual {v0}, LX/0mZh;->A01()V

    invoke-direct {p0, v2}, LX/0nBi;->A04(LX/0f5N;)V

    move-object v2, v1

    goto/16 :goto_1

    :cond_4
    iget-object v6, v6, LX/0f5N;->A04:LX/0f5N;

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget-object v0, v2, LX/0f5N;->A04:LX/0f5N;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0f5N;->A07:Z

    if-nez v0, :cond_6

    invoke-direct {p0, v2}, LX/0nBi;->A04(LX/0f5N;)V

    :cond_6
    iget-object v2, v2, LX/0f5N;->A03:LX/0f5N;

    goto/16 :goto_1

    :cond_7
    :goto_4
    iget-object v0, p0, LX/0nBi;->A03:LX/0f5N;

    if-eqz v0, :cond_8

    if-eq v0, p1, :cond_8

    invoke-direct {p0, v0}, LX/0nBi;->A04(LX/0f5N;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public static A06(LX/0nBi;LX/0mZh;LX/0mZh;)V
    .locals 4

    const/4 p0, 0x0

    move-object v3, p0

    move-object v2, p0

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/0qJZ;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/0qJZ;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v2, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    if-eq p1, p2, :cond_2

    iget-object p1, p1, LX/0mZh;->A02:LX/0mZh;

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v1}, LX/0nBi;->A07(LX/0qJZ;LX/0qJZ;I)V

    move-object v3, p0

    move-object v2, p0

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3, v2, v1}, LX/0nBi;->A07(LX/0qJZ;LX/0qJZ;I)V

    return-void
.end method

.method public static A07(LX/0qJZ;LX/0qJZ;I)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    invoke-static {p2}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0mZh;->A02:LX/0mZh;

    iget-object v1, p1, LX/0mZh;->A02:LX/0mZh;

    :goto_0
    if-eq v2, v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0qJZ;

    iget-object v0, v0, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0mZh;->A02:LX/0mZh;

    invoke-virtual {v2}, LX/0mZh;->A01()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0qJZ;->A00:Ljava/lang/String;

    :cond_1
    return-void
.end method
