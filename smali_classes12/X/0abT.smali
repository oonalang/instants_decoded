.class public final LX/0abT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0abT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0abT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0abT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0abT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0abT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0abT;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0abT;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19274a05

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/0abT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ulc;

    invoke-interface {p1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0abT;->A02:Ljava/lang/Object;

    invoke-static {p1, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, LX/0abT;->A03:Ljava/lang/Object;

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xf

    new-instance v1, LX/0856;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v1, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0abT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ewm;

    iget-object v2, p0, LX/0abT;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0837;

    invoke-direct {v1, v0, v2, v4}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1da93fb4

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {p1, v3, v4, v1, v0}, LX/0RIR;->A00(LX/0Xwn;LX/0ewm;LX/0Ulc;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x43730be

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object p1

    :cond_6
    iget-object v3, p0, LX/0abT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/0abT;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0abT;->A02:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v9, p0, LX/0abT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UNo;

    iget-object v8, p0, LX/0abT;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6d4b3dc3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x44

    new-instance v1, LX/0818;

    invoke-direct {v1, v2, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    check-cast v1, LX/0376;

    invoke-static {p1, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v10, v6}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/4 v0, 0x6

    invoke-virtual {v9, p1, v8, v0}, LX/0UNo;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7f8ec1e5

    goto :goto_0

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    iget-object v9, p0, LX/0abT;->A00:Ljava/lang/Object;

    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    iget-object v8, p0, LX/0abT;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/Resources;

    iget-object v7, p0, LX/0abT;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/res/Resources$Theme;

    iget-object v6, p0, LX/0abT;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/util/AttributeSet;

    iget-object v5, p0, LX/0abT;->A04:Ljava/lang/Object;

    check-cast v5, LX/0458;

    check-cast p1, LX/0L0o;

    check-cast p2, Ljava/util/List;

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v10, 0x0

    :goto_2
    invoke-static {v9}, LX/0RGU;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "propertyValuesHolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    if-nez v10, :cond_12

    if-nez p1, :cond_5

    sget-object p1, LX/0TNo;->A00:LX/0L0o;

    return-object p1

    :cond_c
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "keyframe"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v4, p1

    sget-object v0, LX/0Q7m;->A08:[I

    const/4 v3, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7, v6, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    invoke-virtual {v8, v6, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :cond_e
    if-nez p1, :cond_f

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v1}, LX/0TNo;->A05([II)LX/0L0o;

    move-result-object v4

    if-nez v4, :cond_f

    sget-object v4, LX/0TNo;->A00:LX/0L0o;

    :cond_f
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v8, v2, v5, v0}, LX/0TNo;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/TypedArray;LX/0458;I)LX/0458;

    move-result-object v0

    invoke-static {v2, v0, v4, v1, v3}, LX/0TNo;->A02(Landroid/content/res/TypedArray;LX/0458;LX/0L0o;FI)LX/0O2m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v10, :cond_10

    move-object v10, v4

    :cond_10
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_2

    :cond_12
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
