.class public final LX/0tdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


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

    iput p1, p0, LX/0tdN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0tdN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0tdN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0tdN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0tdN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0tdN;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0tdN;->$t:I

    if-eqz v0, :cond_6

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19274a05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, p0, LX/0tdN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nxV;

    invoke-interface {p1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0tdN;->A02:Ljava/lang/Object;

    invoke-static {p1, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, LX/0tdN;->A03:Ljava/lang/Object;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x12

    new-instance v1, LX/0D58;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v1, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0tdN;->A04:Ljava/lang/Object;

    check-cast v3, LX/10Zp;

    iget-object v2, p0, LX/0tdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0D48;

    invoke-direct {v1, v0, v2, v4}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1da93fb4

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {p1, v3, v4, v1, v0}, LX/0keu;->A00(LX/14az;LX/10Zp;LX/0nxV;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43730be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_6
    iget-object v9, p0, LX/0tdN;->A00:Ljava/lang/Object;

    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    iget-object v8, p0, LX/0tdN;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/Resources;

    iget-object v7, p0, LX/0tdN;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/res/Resources$Theme;

    iget-object v6, p0, LX/0tdN;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/util/AttributeSet;

    iget-object v5, p0, LX/0tdN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0425;

    check-cast p1, LX/0aw9;

    check-cast p2, Ljava/util/List;

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v10, 0x0

    :goto_1
    invoke-static {v9}, LX/0kUO;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "propertyValuesHolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    if-nez v10, :cond_e

    if-nez p1, :cond_1

    sget-object p1, LX/0nJM;->A00:LX/0aw9;

    return-object p1

    :cond_8
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "keyframe"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v4, p1

    sget-object v0, LX/0h4l;->A08:[I

    const/4 v3, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7, v6, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v8, v6, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :cond_a
    if-nez p1, :cond_b

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v1}, LX/0nJM;->A05([II)LX/0aw9;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v4, LX/0nJM;->A00:LX/0aw9;

    :cond_b
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v8, v2, v5, v0}, LX/0nJM;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/TypedArray;LX/0425;I)LX/0425;

    move-result-object v0

    invoke-static {v2, v0, v4, v1, v3}, LX/0nJM;->A02(Landroid/content/res/TypedArray;LX/0425;LX/0aw9;FI)LX/0eD3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v10, :cond_c

    move-object v10, v4

    :cond_c
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_1

    :cond_e
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
