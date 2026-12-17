.class public final LX/0TjD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TjD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TjD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TjD;->A00:LX/0TjD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "Unknown button style "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "IgBloksCustomNavigationExtensions"

    invoke-static {v0, p0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "red_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "red"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :sswitch_2
    const-string v0, "blue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "blue_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ed7128d -> :sswitch_0
        0x1b891 -> :sswitch_1
        0x2e305a -> :sswitch_2
        0x5c13d641 -> :sswitch_3
        0x742ceb4a -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/0dBD;LX/0Xi0;LX/0aH1;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static {v5, v10, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const/16 v12, 0x28

    invoke-virtual {v6, v12, v15}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    const/16 v3, 0x26

    invoke-virtual {v6, v3, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0AME;->A0n(Z)V

    const/16 v0, 0x2d

    invoke-virtual {v6, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v4, LX/0AME;->A03:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x30

    invoke-virtual {v6, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v9

    const/16 v2, 0x24

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    if-eqz v9, :cond_8

    invoke-virtual {v9, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v8, LX/0dBD;->A05:Z

    if-eq v0, v15, :cond_1

    invoke-static {v7}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v0

    iget-object v0, v0, LX/0ony;->A09:LX/0lju;

    invoke-interface {v0, v10}, LX/0lju;->AX8(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    invoke-virtual {v9, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_1
    invoke-static {v9, v1, v12}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "SQUARE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const-string v0, "CIRCLE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "RECTANGLE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v0, "FULL_WIDTH"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "UNKNOWN"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Dialog header type unknown: "

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "IGBloksActionNavigationOpenDialogImpl"

    invoke-static {v0, v12}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v0, 0x1

    if-eq v12, v0, :cond_e

    const/4 v0, 0x2

    if-eq v12, v0, :cond_d

    const/4 v0, 0x3

    if-eq v12, v0, :cond_c

    invoke-virtual {v4, v1, v11}, LX/0AME;->A0i(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    invoke-virtual {v9, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown header render type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgBloksCustomNavigationExtensions"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual {v6}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_9
    const/16 v0, 0x4c

    invoke-virtual {v6, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aH1;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v9, LX/0FII;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v13, v9, LX/0FII;->A01:I

    iput v11, v9, LX/0FII;->A00:I

    iput-object v0, v9, LX/0FII;->A02:LX/0Wmt;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4, v1, v11}, LX/0AME;->A0h(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto :goto_3

    :cond_d
    iput-boolean v15, v4, LX/0AME;->A06:Z

    iget-object v9, v4, LX/0AME;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v11, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageURL(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;LX/11ZA;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v11, v1, v0}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v4, v1, v11}, LX/0AME;->A0i(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-static {v8}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v16

    const v0, 0x7f040828

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FII;

    new-instance v13, LX/026V;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/026V;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v0, LX/0FII;->A01:I

    iget v1, v0, LX/0FII;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v11, v13, v9, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_11
    invoke-virtual {v4, v11}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_12
    const/16 v1, 0x8

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v8, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/16 v10, 0x22

    const-string v11, ""

    if-eqz v0, :cond_13

    invoke-static {v0, v11, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0Uh1;

    invoke-direct {v9, v7, v0, v1, v5}, LX/0Uh1;-><init>(LX/0Xi0;LX/0aH1;LX/14dz;I)V

    invoke-virtual {v0, v2, v15}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    invoke-virtual {v0, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TjD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v9, v0, v12, v8}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {v6}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v11, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0Uh1;

    invoke-direct {v9, v7, v0, v1, v15}, LX/0Uh1;-><init>(LX/0Xi0;LX/0aH1;LX/14dz;I)V

    invoke-virtual {v0, v2, v15}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    invoke-virtual {v0, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TjD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v9, v0, v12, v8}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_14
    const/16 v0, 0x2a

    invoke-virtual {v6, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v9, v11, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v3, LX/0Uh1;

    invoke-direct {v3, v7, v9, v1, v0}, LX/0Uh1;-><init>(LX/0Xi0;LX/0aH1;LX/14dz;I)V

    invoke-virtual {v9, v2, v15}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    invoke-virtual {v9, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TjD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v8, v1}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_15
    const/16 v0, 0x2b

    invoke-virtual {v6, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0UdI;

    invoke-direct {v0, v5, v7, v1}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_16
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
