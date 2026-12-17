.class public final LX/0kdN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kdN;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kdN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v1

    const v0, 0x9cd719d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v0

    invoke-static {v0}, LX/0PUE;->A00(LX/002L;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04qm;->A02:LX/04qm;

    sget-object v1, LX/02ho;->A04:LX/02ho;

    sget-object v3, LX/02hp;->A02:LX/02hp;

    sget-object v2, LX/02hq;->A03:LX/02hq;

    const/16 v0, 0x10

    new-instance v5, LX/0Tcg;

    invoke-direct {v5, p1, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const-string v4, "IABJSOTAUpdateJsScripts"

    new-instance v0, LX/02hs;

    invoke-direct/range {v0 .. v5}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0QRY;->A00:LX/02st;

    const v0, 0x5400b16

    invoke-static {v0}, LX/0To0;->A00(I)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v4, LX/0hgx;

    invoke-direct {v4, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5400b16

    invoke-static {v0}, LX/0337;->A0i(I)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v4, LX/0hgx;

    invoke-direct {v4, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_4
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Landroid/graphics/Typeface$Builder;

    invoke-direct {v0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v4

    :pswitch_7
    check-cast p1, LX/0GM5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GM5;->A05:LX/0Ll7;

    iget-object v0, p1, LX/0GM5;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    return-object v4

    :pswitch_8
    check-cast p1, LX/0GM5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0GM5;->A06:LX/07Td;

    return-object v4

    :pswitch_9
    check-cast p1, LX/0GM5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0GM5;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v1

    const v0, -0x1333dfc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JXl;->A00(LX/06cn;)LX/06NO;

    move-result-object v0

    invoke-static {v0}, LX/0LxE;->A00(LX/06NO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v1

    const v0, -0x318c0399

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yZ;->A00(LX/06cn;)LX/0045;

    move-result-object v0

    invoke-static {v0}, LX/0PUY;->A00(LX/0045;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v2, LX/0Ynx;

    invoke-direct {v2, v5}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Ynx;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    iget v9, v0, LX/0WPi;->A06:I

    iget v10, v0, LX/0WPi;->A04:I

    sget-object v0, LX/0mUE;->A00:Ljava/util/List;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string/jumbo v8, "unknown"

    :cond_0
    new-instance v4, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object v6, v5

    move-object v7, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    return-object v4

    :pswitch_d
    sget-object v1, LX/0Sf1;->A00:LX/0mLb;

    const/16 v0, 0x193

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    new-instance v4, LX/0VA9;

    invoke-direct {v4, v0}, LX/0VA9;-><init>(I)V

    return-object v4

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1403ff

    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v4, p1, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v4

    :pswitch_f
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    return-object v4

    :pswitch_10
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f140215

    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v4, p1, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v4

    :pswitch_11
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04082d

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v4

    return-object v4

    :pswitch_12
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040831

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v4

    return-object v4

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f13505c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f140215

    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v2, p1, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/03aA;->A0C:LX/14dz;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/02hs;

    filled-new-array {p1}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_15
    check-cast p1, LX/02hs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04qm;->A01(LX/02hs;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_16
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v1

    const v0, -0x5b29fb56

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_17
    check-cast p1, LX/02WN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02WN;->A01:LX/04z7;

    iget-boolean v0, p1, LX/02WN;->A03:Z

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    return-object v4

    :pswitch_18
    check-cast p1, LX/02WN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02WN;->A01:LX/04z7;

    iget-object v0, p1, LX/02WN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    return-object v4

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0QWv;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "\u00a0"

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_1c
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0nLo;->A0G:LX/0mLb;

    const/16 v1, 0x3f

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v3, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1d
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0nLo;->A0G:LX/0mLb;

    const/16 v1, 0x40

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v3, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x838

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v4

    return-object v4

    :pswitch_1f
    check-cast p1, LX/0Zpv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0Zpv;->A02:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v0, p1, LX/0Zpv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Zpv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v8, v9

    :cond_2
    iget-object v6, p1, LX/0Zpv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Zpv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v4, v5, :cond_4

    iget-object v1, p1, LX/0Zpv;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBg;

    if-eqz v3, :cond_6

    iget v2, v3, LX/0RBg;->A03:I

    const/16 v1, 0x1f

    if-ne v2, v1, :cond_6

    iget-object v2, v3, LX/0RBg;->A0b:LX/0DPU;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0DPU;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    :cond_4
    const/16 v0, 0x3f

    new-instance v10, LX/0pEk;

    invoke-direct {v10, v7, v8, v0, p1}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x50

    new-instance v11, LX/0kdN;

    invoke-direct {v11, v0}, LX/0kdN;-><init>(I)V

    invoke-static/range {v6 .. v11}, LX/0RZg;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    :pswitch_20
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x90d

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v4

    return-object v4

    :pswitch_22
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0I9k;

    if-eqz v0, :cond_7

    const-string/jumbo v4, "portrait_xma"

    return-object v4

    :cond_7
    instance-of v0, p1, LX/0IC3;

    if-eqz v0, :cond_8

    const/16 v0, 0x69

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_8
    const-string/jumbo v4, "unknown"

    return-object v4

    :pswitch_23
    check-cast p1, LX/0DP5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DP5;->A05:LX/0L9l;

    sget-object v0, LX/0L9l;->A0T:LX/0L9l;

    if-ne v1, v0, :cond_9

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_9
    invoke-static {v1}, LX/0ReW;->A02(LX/0L9l;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0L9l;->A0g:LX/0L9l;

    if-ne v1, v0, :cond_b

    const/4 v2, 0x2

    goto/16 :goto_4

    :cond_b
    sget-object v0, LX/0L9l;->A0H:LX/0L9l;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0L9l;->A0I:LX/0L9l;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0L9l;->A0W:LX/0L9l;

    if-ne v1, v0, :cond_c

    const/4 v2, 0x4

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/0L9l;->A0e:LX/0L9l;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0L9l;->A0f:LX/0L9l;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0L9l;->A0U:LX/0L9l;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0L9l;->A0b:LX/0L9l;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0L9l;->A0a:LX/0L9l;

    if-ne v1, v0, :cond_d

    const/4 v2, 0x6

    goto :goto_4

    :cond_d
    sget-object v0, LX/0L9l;->A05:LX/0L9l;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0L9l;->A0i:LX/0L9l;

    const/16 v2, 0x8

    if-ne v1, v0, :cond_13

    :cond_e
    const/4 v2, 0x7

    goto :goto_4

    :cond_f
    const/4 v2, 0x5

    goto :goto_4

    :cond_10
    const/4 v2, 0x3

    goto :goto_4

    :pswitch_24
    check-cast p1, LX/0DP5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DP5;->A05:LX/0L9l;

    invoke-static {v0}, LX/0ReW;->A00(LX/0L9l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_25
    check-cast p1, LX/0DP5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DP5;->A05:LX/0L9l;

    sget-object v0, LX/0L9l;->A0F:LX/0L9l;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9l;->A06:LX/0L9l;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9l;->A0h:LX/0L9l;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9l;->A0E:LX/0L9l;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v0

    const v2, 0x2be2b38c    # 1.61081E-12f

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/0Ufl;

    const-string/jumbo v1, "itas-android"

    if-eqz v0, :cond_14

    invoke-static {v3, v2}, LX/0Ufl;->A00(Ljava/lang/Object;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, -0xa34e253

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x20ef99e6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_13
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_14
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/000V;->A06(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    move-result-object v3

    :cond_15
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_3

    :cond_16
    invoke-interface {v3, v1, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_17

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_17

    goto :goto_3

    :cond_17
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_26
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
