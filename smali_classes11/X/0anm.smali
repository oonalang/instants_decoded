.class public final LX/0anm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncb;


# static fields
.field public static final A00:LX/0anm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anm;->A00:LX/0anm;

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

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v0, 0x7f1342f3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f133c60    # 1.9571E38f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {v1, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1, p4}, LX/025N;->A0f(Ljava/lang/String;I)LX/0Ih8;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v0, "https://help.instagram.com/491565145294150?fbclid=IwZXh0bgNhZW0CMTEAAR1wMCb13CJswIBDbr7Ms8SQcseQso-il1WB7Bk2LKomKcUjurk2vhuTitI_aem_w7o52vEE5PYH1dRKc3JfKg"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, LX/0DF4;

    invoke-direct {v0, v1, v5}, LX/0DF4;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0
.end method
