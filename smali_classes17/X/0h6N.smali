.class public abstract LX/0h6N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dTk;

.field public static final A01:LX/0dTk;

.field public static final A02:LX/0dTk;

.field public static final A03:LX/0dTk;

.field public static final A04:LX/0dTk;

.field public static final A05:LX/0dTk;

.field public static final A06:LX/0dTk;

.field public static final A07:LX/0dTk;

.field public static final A08:LX/0dTk;

.field public static final A09:LX/0dTk;

.field public static final A0A:LX/0dTk;

.field public static final A0B:LX/0dTk;

.field public static final A0C:LX/0dTk;

.field public static final A0D:LX/0dTk;

.field public static final A0E:LX/0dTk;

.field public static final A0F:LX/0dTk;

.field public static final A0G:LX/0dTk;

.field public static final A0H:LX/0dTk;

.field public static final A0I:LX/0dTk;

.field public static final A0J:LX/0dTk;

.field public static final A0K:LX/0dTk;

.field public static final A0L:LX/0dTk;

.field public static final A0M:LX/0dTk;

.field public static final A0N:LX/0dTk;

.field public static final A0O:LX/0dTk;

.field public static final A0P:LX/0dTk;

.field public static final A0Q:LX/0dTk;

.field public static final A0R:LX/0dTk;

.field public static final A0S:LX/0dTk;

.field public static final A0T:LX/0dTk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "MARKDOWN_FILE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0M:LX/0dTk;

    const-string v0, "UNORDERED_LIST"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0T:LX/0dTk;

    const-string v0, "ORDERED_LIST"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0N:LX/0dTk;

    const-string v0, "LIST_ITEM"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0L:LX/0dTk;

    const-string v0, "BLOCK_QUOTE"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A07:LX/0dTk;

    const-string v0, "CODE_FENCE"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A09:LX/0dTk;

    const-string v0, "CODE_BLOCK"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A08:LX/0dTk;

    const-string v0, "CODE_SPAN"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0A:LX/0dTk;

    const-string v0, "HTML_BLOCK"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0D:LX/0dTk;

    const-string v0, "PARAGRAPH"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0O:LX/0dTk;

    const-string v0, "EMPH"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0B:LX/0dTk;

    const-string v0, "STRONG"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0S:LX/0dTk;

    const-string v0, "LINK_DEFINITION"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0G:LX/0dTk;

    const-string v0, "LINK_LABEL"

    invoke-static {v0, v2}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0I:LX/0dTk;

    const-string v0, "LINK_DESTINATION"

    invoke-static {v0, v2}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0H:LX/0dTk;

    const-string v0, "LINK_TITLE"

    invoke-static {v0, v2}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0K:LX/0dTk;

    const-string v0, "LINK_TEXT"

    invoke-static {v0, v2}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0J:LX/0dTk;

    const-string v0, "INLINE_LINK"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0F:LX/0dTk;

    const-string v0, "FULL_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0C:LX/0dTk;

    const-string v0, "SHORT_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0R:LX/0dTk;

    const-string v0, "IMAGE"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0E:LX/0dTk;

    const-string v0, "AUTOLINK"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A06:LX/0dTk;

    const-string v0, "SETEXT_1"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0P:LX/0dTk;

    const-string v0, "SETEXT_2"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A0Q:LX/0dTk;

    const-string v0, "ATX_1"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A00:LX/0dTk;

    const-string v0, "ATX_2"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A01:LX/0dTk;

    const-string v0, "ATX_3"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A02:LX/0dTk;

    const-string v0, "ATX_4"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A03:LX/0dTk;

    const-string v0, "ATX_5"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A04:LX/0dTk;

    const-string v0, "ATX_6"

    invoke-static {v0, v1}, LX/0yAm;->A00(Ljava/lang/String;Z)LX/0yAm;

    move-result-object v0

    sput-object v0, LX/0h6N;->A05:LX/0dTk;

    return-void
.end method
