.class public abstract LX/0Qk1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?<![*_])([*_]+)(\\{\\{(\\w+)\\}\\}.*?\\{\\{/\\3\\}\\})\\1(?![*_])"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Qk1;->A02:LX/06aM;

    const-string v0, "(\\{\\{/?)\\w+(\\}\\})"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Qk1;->A00:LX/06aM;

    const-string v0, "[{}/]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Qk1;->A03:LX/06aM;

    const-string v0, "(https?://\\S+)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Qk1;->A01:LX/06aM;

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    const-string v1, ""

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Qk1;->A00:LX/06aM;

    invoke-virtual {v0, p0, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method
