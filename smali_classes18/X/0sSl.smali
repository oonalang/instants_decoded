.class public final LX/0sSl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03db;II)V
    .locals 1

    iput p3, p0, LX/0sSl;->$t:I

    iput-object p1, p0, LX/0sSl;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0sSl;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0sSl;->$t:I

    iget-object v2, p0, LX/0sSl;->A01:Ljava/lang/Object;

    check-cast v2, LX/03db;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0A(LX/03db;I)Landroid/content/res/TypedArray;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget v1, p0, LX/0sSl;->A00:I

    invoke-static {v2, v1}, LX/03db;->A0I(LX/03db;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Resource ID #0x"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0S(LX/03db;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0R(LX/03db;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0Q(LX/03db;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0P(LX/03db;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A05(LX/03db;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0Z(LX/03db;I)[I

    move-result-object v0

    return-object v0

    :pswitch_7
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0F(LX/03db;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A04(LX/03db;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A03(LX/03db;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A00(LX/03db;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A08(LX/03db;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A02(LX/03db;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget v0, p0, LX/0sSl;->A00:I

    invoke-static {v2, v0}, LX/03db;->A0Y(LX/03db;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
