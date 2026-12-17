.class public final LX/0Uum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmA;


# static fields
.field public static A09:Z


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ECC;

.field public A03:LX/0Il6;

.field public A04:LX/0R0n;

.field public A05:LX/06jA;

.field public A06:LX/0RxL;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Uum;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 14

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object v12, p0

    iget-object v0, p0, LX/0Uum;->A06:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v1, v2}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v13

    if-eqz v13, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, p2

    if-eq v3, v0, :cond_2

    iget-object p0, v13, LX/0WAG;->A14:LX/0IJh;

    invoke-static {p0}, LX/0RZp;->A02(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v12, LX/0Uum;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    iget-object v0, v12, LX/0Uum;->A03:LX/0Il6;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, LX/0IcT;

    invoke-direct/range {v11 .. v16}, LX/0IcT;-><init>(LX/0Uum;LX/0WAG;LX/0IJh;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    iget-object v4, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v1, 0xc8

    new-instance v2, LX/06ie;

    invoke-direct {v2, v1}, LX/06ie;-><init>(I)V

    const-string v1, "content"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0xaa

    new-instance v4, LX/06ie;

    invoke-direct {v4, v1}, LX/06ie;-><init>(I)V

    const-string v1, "bulk_messages"

    invoke-virtual {v4, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "target_dialect_code"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v4, v3, v1}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v1, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0NpD;->A00:LX/0NpD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGDDetectAndTranslateTextMessageQuery"

    const-string v6, "xig_igd_detect_and_translate_text_message_query"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const v2, 0x38092

    iget-object v1, v0, LX/0Il6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v10

    iget-object v1, v11, LX/0IcT;->A01:LX/0WAG;

    iput-boolean v4, v1, LX/0WAG;->A10:Z

    iget-object v1, v11, LX/0IcT;->A00:LX/0Uum;

    iget-object v1, v1, LX/0Uum;->A06:LX/0RxL;

    iget-object v3, v1, LX/0RxL;->A06:LX/0WAL;

    iget-object v1, v11, LX/0IcT;->A02:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v1}, LX/0WAL;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/04ve;->A00:LX/07mo;

    const/16 v13, 0x19

    new-instance v8, LX/0266;

    invoke-direct/range {v8 .. v13}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0WAL;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0WAG;->A10:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final CSW(Landroid/content/Context;LX/0nmi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Uum;->A06:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v0, v1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Uum;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820cf800011981L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v2, 0x0

    sget-object v0, LX/0NXo;->$redex_init_class:LX/0NXo;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_6

    const-string v0, ""

    :goto_1
    new-instance v3, LX/0LWG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LWG;->A00:Ljava/lang/String;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0LWG;->A00:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v1, v0, v2}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v3, v0

    invoke-static {v0, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v5

    :goto_3
    if-eqz p6, :cond_2

    new-instance v4, LX/0C72;

    invoke-direct {v4, v6}, LX/0C72;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-static {p5}, LX/0220;->A0N(I)J

    move-result-wide v0

    sget-object v3, LX/035R;->A02:LX/035R;

    invoke-static {v3, v0, v1}, LX/024T;->A0g(LX/035R;J)LX/0Wms;

    move-result-object v3

    new-instance v1, LX/0SfZ;

    invoke-direct {v1, v2, p3, p0, p4}, LX/0SfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "TRANSLATED"

    new-instance v2, LX/0551;

    invoke-direct {v2, v1, v3, v0}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    iget v1, v5, LX/06dg;->A00:I

    iget v0, v5, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/0C72;->A0A(LX/0551;II)V

    :cond_1
    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v5, :cond_3

    new-instance v3, LX/0IhC;

    invoke-direct {v3, p0, p3, p4, p5}, LX/0IhC;-><init>(LX/0Uum;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;I)V

    iget v2, v5, LX/06dg;->A00:I

    iget v0, v5, LX/06dg;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/0982;->A18(Ljava/lang/CharSequence;)LX/06df;

    move-result-object v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const v0, 0x7f1324c8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f13246b

    if-eqz v5, :cond_9

    const v0, 0x7f13246d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13246a

    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f13246e

    if-eqz v5, :cond_9

    const v0, 0x7f1324c7

    :cond_9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0LWG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0LWG;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final FWR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-boolean v0, LX/0Uum;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Uum;->A05:LX/06jA;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_message_translation_nux_accepted"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0Uum;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Uum;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Uum;->A02:LX/0ECC;

    iget-object v5, p0, LX/0Uum;->A04:LX/0R0n;

    const-string v3, "long_press"

    iget-object v1, v0, LX/0ECC;->A00:LX/06ep;

    const-string v0, "direct_message_translation_nux_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0jlo;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0AJG;

    invoke-direct {v5, v4}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1324c3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f1324c2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f0809bb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v2, v5, LX/0AJG;->A0M:Z

    const/16 v0, 0x18

    new-instance v3, LX/0UhC;

    invoke-direct {v3, v1, v0}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, v5, LX/0AJG;->A0T:Landroid/content/Context;

    const v0, 0x7f134cca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f130e75

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AJG;->A04()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p1, p2}, LX/0Uum;->A00(LX/0Uum;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ge2(LX/0DQt;Ljava/util/List;)V
    .locals 0

    return-void
.end method
