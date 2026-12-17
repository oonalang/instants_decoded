.class public final LX/0NSz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NSz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NSz;->A00:LX/0NSz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0BuT;LX/0Gm4;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const v2, 0x7f060098

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported type: "

    invoke-static {v0, p4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f080ae1

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f080d20

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7f0811a1

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0810a0

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0NSz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f080ac4

    if-eqz v0, :cond_0

    const v1, 0x7f080dea

    goto :goto_0

    :pswitch_5
    const v1, 0x7f080cbe

    goto :goto_0

    :pswitch_6
    const v1, 0x7f080a8b

    goto :goto_0

    :pswitch_7
    const v1, 0x7f08118e

    goto :goto_0

    :pswitch_8
    const v0, 0x4c19c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x2be2a87

    invoke-static {p1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x5b5337c9

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x2d691b42

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f080cb0

    goto :goto_0

    :pswitch_9
    const v1, 0x7f080d30

    goto :goto_0

    :pswitch_a
    const v1, 0x7f080b9f

    goto :goto_0

    :pswitch_b
    const v1, 0x7f081073

    goto :goto_0

    :pswitch_c
    const v1, 0x7f080bb8

    goto :goto_0

    :pswitch_d
    const v1, 0x7f081162

    const v2, 0x7f060258

    goto :goto_0

    :pswitch_e
    const v1, 0x7f080ee5

    goto :goto_0

    :pswitch_f
    const v1, 0x7f080b91

    goto :goto_0

    :pswitch_10
    const v1, 0x7f081115

    goto :goto_0

    :pswitch_11
    const v0, 0x4c18b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    const v1, 0x7f080e4c

    if-eqz v0, :cond_0

    const v1, 0x7f080e46

    goto :goto_0

    :pswitch_12
    const v1, 0x7f08124a

    :cond_0
    :goto_0
    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-virtual {v0, p0, v1, v2}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_a
        :pswitch_10
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public static final A01(LX/0Gm4;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    sget-object v0, LX/0Gm4;->A0D:LX/0Gm4;

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/4 v2, 0x0

    new-instance v1, LX/025Q;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object p1
.end method

.method public static A02(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/020P;->A0c(LX/06cn;)LX/0BtY;

    move-result-object v3

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe200055a4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p2, v3}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2, v0}, LX/0f2l;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;

    move-result-object v1

    sget-object v0, LX/0MH6;->A07:LX/0MH6;

    invoke-virtual {v1, p0, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06i3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BKz;

    move-result-object v0

    iget-object v0, v0, LX/0BKz;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qN;

    invoke-interface {v0}, LX/03qN;->DHP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    return-object p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const v0, 0x200ae

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b700026459L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b70006645dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    invoke-static {p1, p3}, LX/0Mia;->A01(Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-static {p0}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    :cond_0
    return v3

    :cond_1
    const v0, 0x4c18b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x350a78d6    # -8045461.0f

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x3a4b2916

    invoke-static {v2, v4, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v0

    if-lez v0, :cond_4

    return v3

    :cond_2
    const v0, 0x5544d873

    invoke-static {p1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, p0}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7a668b01

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x18bf5467

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x49a1232d

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0JoG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_3
    invoke-static {p0, p1}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0MsG;->A00:LX/0MsG;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06D0;

    invoke-direct {v0, p1}, LX/06D0;-><init>(LX/06cn;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v5
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 10

    const/4 v2, 0x0

    if-nez p6, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, p2

    invoke-static {p0, p2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0AFI;->A00:LX/0AFI;

    const-string v0, "visible"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09eG;

    invoke-direct {v1, p0}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/06i3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BKz;

    move-result-object v0

    new-instance v5, LX/09pX;

    invoke-direct {v5, v1, v0}, LX/09pX;-><init>(LX/09eG;LX/0BKz;)V

    iget-object v7, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object p0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v4, p1, p4, v3}, LX/0AFI;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    sget-object v6, LX/07Vf;->A04:LX/07Vf;

    invoke-virtual/range {v5 .. v10}, LX/09pX;->A00(LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported type: "

    invoke-static {v0, p5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x48014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x4d66d6ba

    const-string v3, "itas-android"

    invoke-static {p3, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x52a786fa

    invoke-static {v2, v3, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1c367

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2eb07ffb

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/0Jn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x4c18b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0xae0ec0c

    invoke-static {p3, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v2}, LX/0kdN;-><init>(I)V

    const v1, 0x456f0ba

    invoke-static {v3, v0, v1}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v2}, LX/0kdN;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p3}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/instagram/api/schemas/HorizonAttribution;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0NSz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f133624

    iget-object v0, v3, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v3, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_1
    const v0, 0x7f133625

    goto :goto_0

    :pswitch_4
    const v0, 0x7f131102

    goto :goto_0

    :pswitch_5
    const v0, 0x7f134cea

    goto :goto_0

    :pswitch_6
    const v0, 0x4c19c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0xe74833f

    invoke-static {p3, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x13b5337f

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x1c1b07bc

    invoke-static {v1, v0}, LX/01T4;->A1N(LX/06cn;I)V

    const v0, 0x7f131d23

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    const v0, 0x7f13299e

    goto :goto_0

    :pswitch_8
    const v0, 0x7f136de9

    goto :goto_0

    :pswitch_9
    const v0, 0x7f136c63

    goto :goto_0

    :pswitch_a
    const v0, 0x7f135a11

    goto :goto_0

    :pswitch_b
    const v0, 0x7f131825

    goto :goto_0

    :pswitch_c
    const v0, 0x7f136d45

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_d
    const v0, 0x1ffb3a0a

    invoke-static {p3, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x784d51bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08KP;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f131860

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NSz;->A01(LX/0Gm4;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v1, 0x4ef03103

    invoke-interface {v2, v1}, LX/06cn;->Cua(I)I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v2, v1}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f04072e

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v4

    :cond_3
    const-string v0, "No prompt interactive found"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    const v0, 0x4ddf0779    # 4.677261E8f

    invoke-static {p3, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x24685d52

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0AvA;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_8

    :cond_4
    const-string v0, ""

    goto :goto_4

    :pswitch_f
    const v0, -0x8f425cc

    invoke-static {p4, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    const v1, 0x7f1310c0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "AI"

    :cond_6
    invoke-static {p1, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_10
    const v0, 0x3cb9363e

    invoke-static {p3, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0210;->A0i(LX/06cn;)LX/03yI;

    move-result-object v1

    sget-object v0, LX/0Btf;->A00:LX/0Oze;

    invoke-static {p2, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Btf;

    if-nez v2, :cond_7

    const v0, -0x2bc75265

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Btf;

    invoke-direct {v2, v0}, LX/0Btf;-><init>(LX/06cn;)V

    :cond_7
    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Rj0;->A01(LX/0Btf;J)LX/0DPs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Ly8;->A00(Landroid/content/Context;LX/0DPs;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_8

    :pswitch_11
    return-object v3

    :pswitch_12
    const v0, 0x4509d965

    invoke-static {p3, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0NSz;->A02(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p5, v0}, LX/0NSz;->A01(LX/0Gm4;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_11
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_d
        :pswitch_0
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_a
        :pswitch_1
        :pswitch_11
    .end packed-switch
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0Jn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gm4;->A0D:LX/0Gm4;

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0Jn6;->A00(Lcom/instagram/feed/media/Media;)LX/08K5;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/0NSz;->A0A(Lcom/instagram/common/session/UserSession;LX/08K5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gm4;->A0M:LX/0Gm4;

    return-object v0

    :cond_1
    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xc6

    invoke-static {v5, v6}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x48

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gm4;->A0L:LX/0Gm4;

    return-object v0

    :cond_2
    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    move-result-object v2

    const v0, 0x5ff076b0

    const-string v4, "itas-android"

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03w3;

    invoke-direct {v0, v1}, LX/03w3;-><init>(LX/06cn;)V

    invoke-virtual {v2, p1, v0}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gm4;->A0A:LX/0Gm4;

    return-object v0

    :cond_3
    invoke-static {p2}, LX/0JoF;->A00(Lcom/instagram/feed/media/Media;)LX/08N5;

    move-result-object v0

    invoke-static {p1, v0}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gm4;->A0O:LX/0Gm4;

    return-object v0

    :cond_4
    const v0, 0x553cfde4

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x371fdf47

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J2;

    invoke-direct {v0, v1}, LX/06J2;-><init>(LX/06cn;)V

    invoke-static {v3, p1, v0}, LX/0M0A;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/06J2;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Gm4;->A03:LX/0Gm4;

    return-object v0

    :cond_5
    new-instance v7, LX/0C33;

    invoke-direct {v7, p1, p2}, LX/0C33;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/4 v0, 0x3

    new-instance v3, LX/0Sje;

    invoke-direct {v3, v0, v7, p1, p2}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7}, LX/0Ly8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gm4;->A06:LX/0Gm4;

    return-object v0

    :cond_6
    iget-object v0, v7, LX/0C33;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_7

    iget-object v1, v7, LX/0C33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/0C33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v7, LX/0C33;->A00:Ljava/lang/Object;

    :cond_7
    invoke-static {v0}, LX/0JdC;->A00(LX/06cn;)LX/06S6;

    move-result-object v0

    invoke-static {v0}, LX/0auS;->A00(LX/06S6;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Gm4;->A0K:LX/0Gm4;

    return-object v0

    :cond_8
    const v0, 0x1d317b40

    invoke-static {p3, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const v0, 0x15ec0a15

    invoke-static {p3, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    sget-object v0, LX/0Gm4;->A08:LX/0Gm4;

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlP;

    invoke-static {p2}, LX/0JTk;->A00(Lcom/instagram/feed/media/Media;)LX/0Ath;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MlP;->A04(LX/0Ath;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x42a154d5

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {p2}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0B5P;->A00:LX/0Qbh;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1O(LX/04yQ;)V

    const v0, 0x4fecb208

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04tU;->A01(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, LX/0Sje;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_1
    invoke-static {v0}, LX/0BrU;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xc9

    invoke-static {v2, v0}, LX/0NbT;->A0g(LX/06cn;I)V

    sget-object v0, LX/0Gm4;->A07:LX/0Gm4;

    return-object v0

    :cond_b
    invoke-static {v5, v6}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x77

    invoke-static {v5, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x48014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3ac1dca

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, 0x4c090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x1949276

    invoke-static {v1, v4, v2, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bsg;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Gm4;->A0B:LX/0Gm4;

    return-object v0

    :cond_c
    const v0, -0x42a154d5

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {p2}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0B5P;->A00:LX/0Qbh;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1O(LX/04yQ;)V

    const v0, 0x4fecb208

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04tU;->A01(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, LX/0Sje;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    const/16 v0, 0x199

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x33b519e6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x37450ea2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0Gm4;->A0G:LX/0Gm4;

    return-object v0

    :cond_f
    sget-object v0, LX/0Gm4;->A0E:LX/0Gm4;

    return-object v0

    :cond_10
    sget-object v0, LX/0Gm4;->A0J:LX/0Gm4;

    return-object v0

    :cond_11
    sget-object v0, LX/0Gm4;->A0I:LX/0Gm4;

    return-object v0

    :cond_12
    sget-object v0, LX/0Gm4;->A04:LX/0Gm4;

    return-object v0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/08K5;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17d0a9d9

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Guz;->A05:LX/0Guz;

    const v0, 0x58fbde76

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    const v0, 0x2e7922bd

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0Guz;->A04:LX/0Guz;

    if-ne v2, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81163700007938L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0NIa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p3, p1}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p2}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/0MtY;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A11()LX/03zD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JJM;->A00(LX/03zD;)LX/0BrU;

    move-result-object v0

    invoke-static {v0}, LX/09wQ;->A01(LX/0BrU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A11()LX/03zD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JJM;->A00(LX/03zD;)LX/0BrU;

    move-result-object v0

    invoke-static {v0}, LX/09wQ;->A01(LX/0BrU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKU()Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-nez v2, :cond_3

    const v0, 0xe8f5c4c

    invoke-static {p2, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x71564bcb

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/021P;->A12:LX/0Mk7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Mk7;->A01()F

    move-result v1

    invoke-virtual {v0}, LX/0Mk7;->A02()F

    move-result v0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance v1, Lcom/instagram/model/barcelonashare/BarcelonaTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/model/barcelonashare/BarcelonaTag;->A00:Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    iput-object v5, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v6, 0x4c166

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x724e7ef1

    const-string v5, "itas-android"

    invoke-static {p2, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x6d0dceb1

    invoke-static {v2, v5, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, p1}, LX/0Nb1;->A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, -0x54cbce82

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x86e08c7

    invoke-static {p2, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v7, p3, LX/021P;->A12:LX/0Mk7;

    const v0, 0x32d5887

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2c929929

    invoke-interface {v4, v0}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/00N0;

    invoke-direct {v4, v6, v1, v0, v2}, LX/00N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v7, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    const v0, -0x79280916

    invoke-virtual {v4, v0, v5}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0K4b;

    invoke-direct {v1, v0}, LX/0K4b;-><init>(LX/06cn;)V

    new-instance v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0K4b;

    new-instance v1, Lcom/instagram/model/sponsored/AdTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/model/sponsored/AdTag;->A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    iput-object v2, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    const-string v0, "ad_id"

    iput-object v0, v1, Lcom/instagram/model/sponsored/AdTag;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {v7}, LX/0Mk7;->A01()F

    move-result v1

    invoke-virtual {v7}, LX/0Mk7;->A02()F

    move-result v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_8
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aec00013e4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 9

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/09eG;

    invoke-direct {v1, p1}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/06i3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BKz;

    move-result-object v0

    new-instance v2, LX/09pX;

    invoke-direct {v2, v1, v0}, LX/09pX;-><init>(LX/09eG;LX/0BKz;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v7, p5

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p3

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    move-object v6, p2

    move-object v5, p4

    invoke-static/range {v2 .. v8}, LX/08qU;->A00(LX/09pX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0NSz;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    invoke-static {p2}, LX/0JcH;->A00(LX/06cn;)LX/06Q4;

    move-result-object v0

    invoke-static {v0}, LX/0JeB;->A00(LX/06Q4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0MtY;->A00:LX/0MtY;

    invoke-virtual {v0, p2}, LX/0MtY;->A02(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    const v0, 0x4c166

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x724e7ef1

    const-string v5, "itas-android"

    invoke-static {p2, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x6d0dceb1

    invoke-static {v2, v5, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, p1}, LX/0Nb1;->A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x54cbce82

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A11()LX/03zD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JJM;->A00(LX/03zD;)LX/0BrU;

    move-result-object v0

    invoke-static {v0}, LX/09wQ;->A01(LX/0BrU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKU()Z

    return v3

    :cond_2
    const v0, 0xe8f5c4c

    invoke-static {p2, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x71564bcb

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    goto :goto_0
.end method
