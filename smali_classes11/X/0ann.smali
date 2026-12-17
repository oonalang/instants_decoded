.class public final LX/0ann;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncb;


# static fields
.field public static final A00:LX/0ann;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ann;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ann;->A00:LX/0ann;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxC(Landroid/content/Context;LX/0WAG;LX/0CJF;IZ)LX/0DF4;
    .locals 6

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0CJF;->A01:LX/0DGb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0DGb;->A01:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, p2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz p5, :cond_7

    const v1, 0x7f1310a1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez p5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v4, v1, v3, v2, p4}, LX/0OUd;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_4
    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f1310a2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-static {v1, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1, p4}, LX/025N;->A0f(Ljava/lang/String;I)LX/0Ih8;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "instagram://thread/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/details/change_theme"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, LX/0DF4;

    invoke-direct {v0, v1, v2}, LX/0DF4;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0

    :cond_7
    const v1, 0x7f1310a0

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
