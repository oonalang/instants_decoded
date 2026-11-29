.class public final LX/0SgB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SgB;

.field public static final A01:LX/06aN;

.field public static final A02:LX/06aN;

.field public static final A03:LX/06aN;

.field public static final A04:LX/06aN;

.field public static final A05:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SgB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SgB;->A00:LX/0SgB;

    const-string v0, "\\[[^\\]]*]\\([^)]*$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0SgB;->A05:LX/06aN;

    const-string v0, "\\\\\\([^)]*$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0SgB;->A04:LX/06aN;

    const-string v0, "\\\\\\[(?:(?!\\\\\\])[\\s\\S])*$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0SgB;->A02:LX/06aN;

    const-string v0, "(?<!\\$)\\$[^$\\n]+$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0SgB;->A03:LX/06aN;

    const-string v0, "\\s\\p{L}{2,}"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0SgB;->A01:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aN;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2, p0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v1, v0, LX/06dm;->A01:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
