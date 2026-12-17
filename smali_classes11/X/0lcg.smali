.class public final LX/0lcg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0lcg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0lcg;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0lcg;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0lcg;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lcg;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0lcg;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lcg;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lcg;->A00:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lcg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0lcg;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lcg;->A01:Ljava/lang/String;

    sget-object v1, LX/0QvU;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget v0, LX/0QvU;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0QvU;->A02:I

    sget-object v0, LX/0Qh8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POa;

    iget-object v1, v0, LX/0POa;->A00:LX/0nTb;

    invoke-static {v1}, LX/0nTb;->A02(LX/0nTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nTb;->A06:LX/07ps;

    invoke-interface {v0}, LX/07ps;->ERL()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0lcg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v2, p0, LX/0lcg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_3

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0lcg;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v2, p0, LX/0lcg;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0lcg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/0lcg;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v2, p0, LX/0lcg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0lcg;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0lcg;->A01:Ljava/lang/String;

    const-string v0, "navigateToDetail: mediaId=\'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\' route=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0lcg;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0lcg;->A00:Ljava/lang/String;

    const-string v0, "markAsError: errorType="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0lcg;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0lcg;->A01:Ljava/lang/String;

    const-string v0, "handleUsernameHasError: errorType="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", responseError="

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0lcg;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lcg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " [failure_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0j1l;->A00(LX/0TtI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v2, p0, LX/0lcg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lcg;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "[TIXU_DIRECT_TRANSFER] store: media="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", responseLen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
