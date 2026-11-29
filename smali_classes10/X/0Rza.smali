.class public final LX/0Rza;
.super LX/0EG6;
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

    const/4 v0, 0x1

    iput v0, p0, LX/0Rza;->$t:I

    iput-object p1, p0, LX/0Rza;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0Rza;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rza;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x5

    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, 0x6

    .line 268435467
    if-eq p3, v0, :cond_0

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0Rza;->A00:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0Rza;->A01:Ljava/lang/String;

    .line 268435472
    .line 268435473
    :goto_0
    const/4 v0, 0x0

    .line 268435474
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput-object p1, p0, LX/0Rza;->A01:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object p2, p0, LX/0Rza;->A00:Ljava/lang/String;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Rza;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Rza;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Rza;->A01:Ljava/lang/String;

    sget-object v1, LX/0KTJ;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget v0, LX/0KTJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0KTJ;->A01:I

    sget-object v0, LX/08uq;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDF;

    iget-object v1, v0, LX/0LDF;->A00:LX/0Ahl;

    invoke-static {v1}, LX/0Ahl;->A02(LX/0Ahl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ahl;->A09:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Egc()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0Rza;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v3, p0, LX/0Rza;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0Rza;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v2, p0, LX/0Rza;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0Rza;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/0Rza;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v3, p0, LX/0Rza;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    :goto_1
    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v0, v3, v2}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0Rza;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Rza;->A01:Ljava/lang/String;

    const-string v0, "navigateToDetail: mediaId=\'"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\' route=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0Rza;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Rza;->A00:Ljava/lang/String;

    const-string v0, "markAsError: errorType="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0Rza;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0Rza;->A01:Ljava/lang/String;

    const-string v0, "handleUsernameHasError: errorType="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", responseError="

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0Rza;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Rza;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " [failure_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Syp;->A00(LX/0TY2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v2, p0, LX/0Rza;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Rza;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "[TIXU_DIRECT_TRANSFER] store: media="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", responseLen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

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
