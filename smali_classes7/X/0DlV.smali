.class public final LX/0DlV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DlV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DlV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DlV;->A00:LX/0DlV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08KN;Z)I
    .locals 1

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    iget-object v0, v0, LX/08MF;->A03:[I

    invoke-static {v0}, LX/0S1U;->A03([I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0406cc

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0406d0

    goto :goto_0

    :pswitch_2
    const v0, 0x7f040738

    :goto_0
    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/08KN;Z)LX/0gad;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object p0

    iget-object p0, p0, LX/08MF;->A01:LX/0gad;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/08KN;Z)[I
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v1

    sget-object v0, LX/08MF;->A0C:LX/08MF;

    if-ne v1, v0, :cond_0

    const v0, 0x7f06008b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {p0, v0}, LX/09f2;->A00(Landroid/content/Context;LX/08MF;)[I

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/08KN;I)Landroid/graphics/LinearGradient;
    .locals 8

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    int-to-float v3, p3

    invoke-static {p2, v1}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {p1, v0}, LX/09f2;->A00(Landroid/content/Context;LX/08MF;)[I

    move-result-object v5

    invoke-static {p2, v1}, LX/0Djv;->A04(LX/08KN;Z)[F

    move-result-object v6

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
