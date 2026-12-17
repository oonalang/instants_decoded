.class public final LX/0FBG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FBG;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;

.field public static final A05:LX/06aM;

.field public static final A06:LX/06aM;

.field public static final A07:LX/06aM;

.field public static final A08:LX/06aM;

.field public static final A09:LX/06aM;

.field public static final A0A:LX/06aM;

.field public static final A0B:LX/06aM;

.field public static final A0C:LX/06aM;

.field public static final A0D:LX/06aM;

.field public static final A0E:LX/06aM;

.field public static final A0F:LX/06aM;

.field public static final A0G:LX/06aM;

.field public static final A0H:LX/06aM;

.field public static final A0I:LX/06aM;

.field public static final A0J:LX/06aM;

.field public static final A0K:LX/06aM;

.field public static final A0L:LX/06aM;

.field public static final A0M:LX/06aM;

.field public static final A0N:LX/06aM;

.field public static final A0O:LX/06aM;

.field public static final A0P:LX/06aM;

.field public static final A0Q:LX/06aM;

.field public static final A0R:LX/06aM;

.field public static final A0S:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FBG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBG;->A00:LX/0FBG;

    const-string v0, "\\*\\*(.+?)\\*\\*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A05:LX/06aM;

    const-string v0, "__(.+?)__"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A06:LX/06aM;

    const-string v0, "\\*(.+?)\\*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0I:LX/06aM;

    const-string v0, "_(.+?)_"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0J:LX/06aM;

    const-string v0, "~~(.+?)~~"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0O:LX/06aM;

    const-string v0, "`(.+?)`"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A09:LX/06aM;

    const-string v1, "^#{1,6}\\s+"

    sget-object v2, LX/0Af9;->A05:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0FBG;->A0B:LX/06aM;

    const-string v1, "^[*\\-+]\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0FBG;->A07:LX/06aM;

    const-string v1, "^\\d+\\.\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0FBG;->A0N:LX/06aM;

    const-string v0, "!\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0D:LX/06aM;

    const-string v0, "\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0K:LX/06aM;

    const-string v0, "\\[image:([^\\]]*)]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0F:LX/06aM;

    const-string v0, "```[^\n`]*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0A:LX/06aM;

    const-string v0, "<[^>\n]+>"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0C:LX/06aM;

    const-string v1, "^\\s{0,3}>\\s?"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0FBG;->A02:LX/06aM;

    const-string v0, "\\[(?:image|file):[^\\]]*]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0P:LX/06aM;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0Q:LX/06aM;

    const-string v0, "```(?:mermaid|hatch-node-card)\\b[\\s\\S]*?```"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0L:LX/06aM;

    const-string v0, "\\$\\$([\\s\\S]+?)\\$\\$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A04:LX/06aM;

    const-string v0, "\\\\\\[([\\s\\S]+?)\\\\\\]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A03:LX/06aM;

    const-string v0, "\\[\\[hatch_widget:[A-Za-z0-9._:-]+]]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0R:LX/06aM;

    const-string v0, "\\^\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0E:LX/06aM;

    const-string v0, "[ \\t]?\\[(?=[a-zA-Z0-9]*\\d)[a-zA-Z0-9]{3,6}]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A08:LX/06aM;

    const-string v0, "(?<!\\$)\\$(?!\\$)([^$\\n]*[\\\\{}^_][^$\\n]*)\\$(?!\\$)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0G:LX/06aM;

    const-string v0, "\\\\\\((.+?)\\\\\\)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0H:LX/06aM;

    const-string v0, "\\b(?:sandbox|hatch-slides|slides|file|content)://\\S+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A01:LX/06aM;

    const-string v0, "\\bworkspace/\\S+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0S:LX/06aM;

    const-string v0, "\\bhatch://node-card\\?\\S*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0FBG;->A0M:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "\n"

    const-string v0, " "

    invoke-static {p0, v1, v0, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0FBG;->A0P:LX/06aM;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0FBG;->A05:LX/06aM;

    const-string v3, "$1"

    invoke-virtual {v0, p0, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A06:LX/06aM;

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A0I:LX/06aM;

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A0J:LX/06aM;

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A0O:LX/06aM;

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A09:LX/06aM;

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A0B:LX/06aM;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A07:LX/06aM;

    invoke-virtual {v0, v1, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A0N:LX/06aM;

    invoke-virtual {v0, v1, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A0D:LX/06aM;

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FBG;->A0K:LX/06aM;

    invoke-virtual {v0, v1, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
