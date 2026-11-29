.class public final LX/0qKC;
.super LX/0pJt;
.source ""


# static fields
.field public static final A04:[[Ljava/util/regex/Pattern;


# instance fields
.field public A00:Ljava/util/regex/Pattern;

.field public A01:LX/0isL;

.field public A02:LX/0qIe;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    const/4 v3, 0x0

    aput-object v3, v5, v4

    const/4 v2, 0x1

    aput-object v3, v5, v2

    new-array v6, v1, [Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^<(?:script|pre|style)(?:\\s|>|$)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v6, v4

    const-string v0, "</(?:script|pre|style)>"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v6, v2

    new-array v7, v1, [Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^<!--"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v7, v4

    const-string v0, "-->"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v7, v2

    new-array v8, v1, [Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^<[?]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v8, v4

    const-string/jumbo v0, "\\?>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v8, v2

    new-array v9, v1, [Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^<![A-Z]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v9, v4

    const-string v0, ">"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v9, v2

    new-array v10, v1, [Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^<!\\[CDATA\\["

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v10, v4

    const-string/jumbo v0, "\\]\\]>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v10, v2

    new-array v11, v1, [Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v11, v4

    aput-object v3, v11, v2

    new-array v12, v1, [Ljava/util/regex/Pattern;

    const-string/jumbo v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>])\\s*$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v12, v4

    aput-object v3, v12, v2

    filled-new-array/range {v5 .. v12}, [[Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0qKC;->A04:[[Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final BUm()LX/0qIq;
    .locals 1

    iget-object v0, p0, LX/0qKC;->A02:LX/0qIe;

    return-object v0
.end method

.method public final Grx(LX/0nBj;)LX/0eC1;
    .locals 2

    iget-boolean v0, p0, LX/0qKC;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0nBj;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qKC;->A00:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, p1, LX/0nBj;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0qKg;->A00(II)LX/0qKg;

    move-result-object v0

    return-object v0
.end method
