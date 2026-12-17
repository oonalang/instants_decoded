.class public abstract LX/0IBh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\\*\\*(.+?)\\*\\*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A00:LX/06aM;

    const-string v0, "__(.+?)__"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A01:LX/06aM;

    const-string v0, "\\*(.+?)\\*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A06:LX/06aM;

    const-string v0, "_(.+?)_"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A07:LX/06aM;

    const-string v0, "~~(.+?)~~"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A0A:LX/06aM;

    const-string v0, "`(.+?)`"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A03:LX/06aM;

    const-string v1, "^#{1,6}\\s+"

    sget-object v2, LX/0Af9;->A05:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0IBh;->A04:LX/06aM;

    const-string v1, "^[*\\-+]\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0IBh;->A02:LX/06aM;

    const-string v1, "^\\d+\\.\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0IBh;->A09:LX/06aM;

    const-string v0, "!\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A05:LX/06aM;

    const-string v0, "\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0IBh;->A08:LX/06aM;

    return-void
.end method
