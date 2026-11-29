.class public abstract LX/0RiU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;

.field public static final A01:LX/06aN;

.field public static final A02:LX/06aN;

.field public static final A03:LX/06aN;

.field public static final A04:LX/06aN;

.field public static final A05:LX/06aN;

.field public static final A06:LX/06aN;

.field public static final A07:LX/06aN;

.field public static final A08:LX/06aN;

.field public static final A09:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "\\$\\$(.+?)\\$\\$"

    sget-object v4, LX/0FC8;->A03:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1, v4}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    sput-object v0, LX/0RiU;->A02:LX/06aN;

    const-string v1, "\\\\\\[(.+?)\\\\\\]"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1, v4}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    sput-object v0, LX/0RiU;->A00:LX/06aN;

    const-string v0, "(?<!\\$)\\$(?!\\$)([^$\\n]+?)\\$(?!\\$)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0RiU;->A04:LX/06aN;

    const-string v0, "\\\\\\((.+?)\\\\\\)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0RiU;->A05:LX/06aN;

    sget-object v3, LX/0FC8;->A05:LX/0FC8;

    filled-new-array {v3, v4}, [LX/0FC8;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "^[ \\t]*\\$\\$[ \\t]*\\R(.+?)\\R[ \\t]*\\$\\$[ \\t]*$"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1, v2}, LX/06aN;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/0RiU;->A03:LX/06aN;

    filled-new-array {v3, v4}, [LX/0FC8;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "^[ \\t]*\\\\\\[[ \\t]*\\R(.+?)\\R[ \\t]*\\\\\\][ \\t]*$"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1, v2}, LX/06aN;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/0RiU;->A01:LX/06aN;

    const-string v0, "[\\\\{}^_]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0RiU;->A06:LX/06aN;

    const-string v0, "[<>=+!]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0RiU;->A09:LX/06aN;

    const-string v0, "^[\\d,.]+$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0RiU;->A08:LX/06aN;

    const-string v0, "^\\d[\\d,.]*\\p{L}+$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0RiU;->A07:LX/06aN;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, LX/0RiU;->A06:LX/06aN;

    invoke-virtual {v0, p0}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0RiU;->A08:LX/06aN;

    invoke-virtual {v0, p0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x10

    if-gt v5, v2, :cond_1

    sget-object v0, LX/0RiU;->A07:LX/06aN;

    invoke-virtual {v0, p0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_3

    invoke-static {p0, v1}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0RiU;->A09:LX/06aN;

    invoke-virtual {v0, p0}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-gt v5, v2, :cond_5

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-gt v5, v2, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    return v4
.end method
