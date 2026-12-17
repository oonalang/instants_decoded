.class public final LX/0dB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujl;


# instance fields
.field public final A00:LX/0XOV;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0XOV;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dB9;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0dB9;->A00:LX/0XOV;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Tpb;)LX/0R9g;
    .locals 7

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object v2

    iget-object v0, p0, LX/0dB9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0009;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Ued;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v6

    iget-object v0, p0, LX/0dB9;->A00:LX/0XOV;

    invoke-static {v0, p2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v5

    iget-object v0, v6, LX/0ifs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0dNW;

    iget-object v2, v0, LX/0dNW;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0ifs;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RKO;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1, v2, v3}, LX/0hD2;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0k0l;->A02(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v3, v6, LX/0ifs;->A00:F

    iget v2, v6, LX/0ifs;->A01:F

    iget-object v0, v6, LX/0ifs;->A02:LX/0hDe;

    new-instance v1, LX/0R9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R9g;->A03:Landroid/graphics/Typeface;

    iput v3, v1, LX/0R9g;->A00:F

    iput v2, v1, LX/0R9g;->A01:F

    iput-object v0, v1, LX/0R9g;->A04:LX/0hDe;

    iput v5, v1, LX/0R9g;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0dB9;->A00(Landroid/content/Context;LX/0Tpb;)LX/0R9g;

    move-result-object v0

    return-object v0
.end method
