.class public abstract LX/0Q8d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NNC;

.field public static final A01:LX/0NNC;

.field public static final A02:LX/0NNC;

.field public static final A03:LX/0NNC;

.field public static final A04:LX/0NNC;

.field public static final A05:LX/0NNC;

.field public static final A06:LX/0NNC;

.field public static final A07:LX/0NNC;

.field public static final A08:LX/0NNC;

.field public static final A09:LX/0NNC;

.field public static final A0A:LX/0NNC;

.field public static final A0B:LX/0NNC;

.field public static final A0C:LX/0NNC;

.field public static final A0D:LX/0NNC;

.field public static final A0E:LX/0NNC;

.field public static final A0F:LX/0NNC;

.field public static final A0G:LX/0NNC;

.field public static final A0H:LX/0NNC;

.field public static final A0I:LX/0NNC;

.field public static final A0J:LX/0NNC;

.field public static final A0K:LX/0NNC;

.field public static final A0L:LX/0NNC;

.field public static final A0M:LX/0NNC;

.field public static final A0N:LX/0NNC;

.field public static final A0O:LX/0NNC;

.field public static final A0P:LX/0NNC;

.field public static final A0Q:LX/0NNC;

.field public static final A0R:LX/0NNC;

.field public static final A0S:LX/0NNC;

.field public static final A0T:LX/0NNC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "MARKDOWN_FILE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0M:LX/0NNC;

    const-string v0, "UNORDERED_LIST"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0T:LX/0NNC;

    const-string v0, "ORDERED_LIST"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0N:LX/0NNC;

    const-string v0, "LIST_ITEM"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0L:LX/0NNC;

    const-string v0, "BLOCK_QUOTE"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A07:LX/0NNC;

    const-string v0, "CODE_FENCE"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A09:LX/0NNC;

    const-string v0, "CODE_BLOCK"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A08:LX/0NNC;

    const-string v0, "CODE_SPAN"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0A:LX/0NNC;

    const-string v0, "HTML_BLOCK"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0D:LX/0NNC;

    const-string v0, "PARAGRAPH"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0O:LX/0NNC;

    const-string v0, "EMPH"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0B:LX/0NNC;

    const-string v0, "STRONG"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0S:LX/0NNC;

    const-string v0, "LINK_DEFINITION"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0G:LX/0NNC;

    const-string v0, "LINK_LABEL"

    invoke-static {v0, v2}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0I:LX/0NNC;

    const-string v0, "LINK_DESTINATION"

    invoke-static {v0, v2}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0H:LX/0NNC;

    const-string v0, "LINK_TITLE"

    invoke-static {v0, v2}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0K:LX/0NNC;

    const-string v0, "LINK_TEXT"

    invoke-static {v0, v2}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0J:LX/0NNC;

    const-string v0, "INLINE_LINK"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0F:LX/0NNC;

    const-string v0, "FULL_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0C:LX/0NNC;

    const-string v0, "SHORT_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0R:LX/0NNC;

    const-string v0, "IMAGE"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0E:LX/0NNC;

    const-string v0, "AUTOLINK"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A06:LX/0NNC;

    const-string v0, "SETEXT_1"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0P:LX/0NNC;

    const-string v0, "SETEXT_2"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A0Q:LX/0NNC;

    const-string v0, "ATX_1"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A00:LX/0NNC;

    const-string v0, "ATX_2"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A01:LX/0NNC;

    const-string v0, "ATX_3"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A02:LX/0NNC;

    const-string v0, "ATX_4"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A03:LX/0NNC;

    const-string v0, "ATX_5"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A04:LX/0NNC;

    const-string v0, "ATX_6"

    invoke-static {v0, v1}, LX/0cok;->A00(Ljava/lang/String;Z)LX/0cok;

    move-result-object v0

    sput-object v0, LX/0Q8d;->A05:LX/0NNC;

    return-void
.end method
