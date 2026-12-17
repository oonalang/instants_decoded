.class public final LX/0aom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncb;


# static fields
.field public static final A00:LX/0aom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aom;->A00:LX/0aom;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxC(Landroid/content/Context;LX/0WAG;LX/0CJF;IZ)LX/0DF4;
    .locals 5

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, p2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    if-eqz p5, :cond_3

    const v0, 0x7f136c37

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez p5, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3, v1, v2, v4, p4}, LX/0OUd;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, LX/0DF4;

    invoke-direct {v0, v1, v4}, LX/0DF4;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0

    :cond_3
    const v0, 0x7f136c36

    invoke-static {p1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
