.class public final LX/0msP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0msP;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;

.field public static final A05:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0msP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0msP;->A00:LX/0msP;

    const-string v0, "\\[[^\\]]*]\\([^)]*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0msP;->A05:LX/06aM;

    const-string v0, "\\\\\\([^)]*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0msP;->A04:LX/06aM;

    const-string v0, "\\\\\\[(?:(?!\\\\\\])[\\s\\S])*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0msP;->A02:LX/06aM;

    const-string v0, "(?<!\\$)\\$[^$\\n]+$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0msP;->A03:LX/06aM;

    const-string v0, "\\s\\p{L}{2,}"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0msP;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aM;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2, p0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v1, v0, LX/06dg;->A01:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
