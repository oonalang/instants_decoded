.class public final LX/0Nx9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Nx9;->$t:I

    iput-object p4, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Nx9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Nx9;I)I
    .locals 4

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XiM;

    iget v1, p0, LX/0Nx9;->A00:I

    iget-object v0, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JdB;->A00(Lcom/instagram/user/model/User;)LX/09T0;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0XiM;->FAD(LX/09T0;I)V

    return v3
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Nx9;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0Nx9;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0Nx9;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4e8bde52

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PAn;

    iget-object v3, v0, LX/0PAn;->A00:LX/0XcL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0756;

    iget-object v1, v0, LX/0756;->A00:Ljava/util/List;

    iget v0, p0, LX/0Nx9;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-interface {v3, v0}, LX/0XcL;->Fhs(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    const v0, 0x62726c22

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2dd9869c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZg;

    iget-object v0, v0, LX/0LZg;->A06:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v0, LX/075C;

    iget-object v1, v0, LX/075C;->A00:LX/0XcZ;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0Nx9;->A00:I

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0XcZ;->FYG(Landroid/view/View;I)V

    :cond_2
    const v0, 0x65cfdf6c

    goto :goto_0

    :pswitch_1
    const v0, -0x78581349

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZg;

    iget-object v0, v0, LX/0LZg;->A06:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v0, LX/075C;

    iget-object v1, v0, LX/075C;->A00:LX/0XcZ;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0Nx9;->A00:I

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0XcZ;->FYG(Landroid/view/View;I)V

    :cond_4
    const v0, -0x78c5d4f6

    goto :goto_0

    :pswitch_2
    const v0, -0x2c8939f8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LUM;

    iget-object v0, v0, LX/0LUM;->A06:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v0, LX/075C;

    iget-object v1, v0, LX/075C;->A00:LX/0XcZ;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0Nx9;->A00:I

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0XcZ;->FYG(Landroid/view/View;I)V

    :cond_6
    const v0, -0x4c786e3b

    goto :goto_0

    :pswitch_3
    const v0, -0x657ac72c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget v0, p0, LX/0Nx9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4972953e    # 993619.9f

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x2b69dc1f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget v0, p0, LX/0Nx9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x22d45c86

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x377f2b11

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D2L;

    iget-object v8, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HmA;

    iget v6, p0, LX/0Nx9;->A00:I

    const/4 v5, 0x0

    iget-boolean v0, v7, LX/0D2L;->A0C:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0HmA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v3, v8, LX/0HmA;->A00:I

    sub-int/2addr v4, v3

    iget-boolean v1, v8, LX/0HmA;->A05:Z

    const/16 v0, 0xa

    if-eqz v1, :cond_7

    const/16 v0, 0x32

    :cond_7
    if-ge v4, v0, :cond_9

    iget-object v1, v8, LX/0HmA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v8, LX/0HmA;->A02:Lcom/instagram/user/model/User;

    invoke-static {v7, v0, v1, v5}, LX/0D2L;->A09(LX/0D2L;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    :cond_8
    :goto_1
    const v0, -0x269e5064

    goto/16 :goto_0

    :cond_9
    add-int/2addr v3, v6

    iput v3, v8, LX/0HmA;->A00:I

    iget-object v0, v8, LX/0HmA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/0HmA;->A01:I

    if-ne v3, v1, :cond_a

    add-int/lit8 v6, v6, -0x1

    :cond_a
    add-int/2addr v0, v6

    iput v0, v8, LX/0HmA;->A01:I

    iget-object v1, v7, LX/0D2L;->A04:LX/0544;

    if-eqz v1, :cond_b

    const v0, -0x14cce9e3

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_1

    :pswitch_6
    const v0, 0x618940e2

    invoke-static {p0, v0}, LX/0Nx9;->A00(LX/0Nx9;I)I

    move-result v2

    const v0, -0x3c52fd3f

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x4f805ecb

    invoke-static {p0, v0}, LX/0Nx9;->A00(LX/0Nx9;I)I

    move-result v2

    const v0, -0xfe99c63

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x2db21ca9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0Nx9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XiM;

    iget v4, p0, LX/0Nx9;->A00:I

    iget-object v3, p0, LX/0Nx9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v1, -0x73f10ec6

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09T1;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v0, v4}, LX/0XiM;->FNF(LX/09T1;I)V

    const v0, 0xdfe2ce8

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x5ea8ed1

    invoke-static {p0, v0}, LX/0Nx9;->A00(LX/0Nx9;I)I

    move-result v2

    const v0, -0x49df8e01

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
