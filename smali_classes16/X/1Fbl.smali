.class public final LX/1Fbl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/1Fbl;->$t:I

    iput-object p1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    iput p2, p0, LX/1Fbl;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1Fbl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget v0, p0, LX/1Fbl;->A00:I

    new-instance v3, LX/0gf2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0gf2;->A02:I

    const v0, 0x802f

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0a;

    iput-object v0, v3, LX/0gf2;->A03:LX/0A0a;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409d200010294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0gf2;->A00:F

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409d200020295L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0gf2;->A01:F

    const/16 v1, 0x326

    new-instance v0, LX/0vho;

    invoke-direct {v0, v4, v1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0gf2;->A05:LX/14ze;

    const/16 v1, 0x325

    new-instance v0, LX/0vho;

    invoke-direct {v0, v4, v1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0gf2;->A04:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0L(LX/03dc;I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0D(LX/03dc;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0S(LX/03dc;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0R(LX/03dc;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0Q(LX/03dc;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0P(LX/03dc;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0C(LX/03dc;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A05(LX/03dc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0Z(LX/03dc;I)[I

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0F(LX/03dc;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03dc;

    iget v1, p0, LX/1Fbl;->A00:I

    invoke-static {v0, v1}, LX/03dc;->A0I(LX/03dc;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0B(LX/03dc;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A04(LX/03dc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A03(LX/03dc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A00(LX/03dc;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A08(LX/03dc;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A02(LX/03dc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/1Fbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dc;

    iget v0, p0, LX/1Fbl;->A00:I

    invoke-static {v1, v0}, LX/03dc;->A0Y(LX/03dc;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
