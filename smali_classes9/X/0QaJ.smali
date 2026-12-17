.class public final LX/0QaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujg;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/021P;

.field public final synthetic A04:LX/0Gm4;

.field public final synthetic A05:LX/0Pso;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gm4;LX/0Pso;)V
    .locals 0

    iput-object p2, p0, LX/0QaJ;->A02:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0QaJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0QaJ;->A05:LX/0Pso;

    iput-object p5, p0, LX/0QaJ;->A04:LX/0Gm4;

    iput-object p3, p0, LX/0QaJ;->A01:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0QaJ;->A03:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FG6()V
    .locals 10

    iget-object v7, p0, LX/0QaJ;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0JNl;->A00(Lcom/instagram/feed/media/Media;)LX/0AtS;

    move-result-object v0

    iget-object v6, p0, LX/0QaJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0Nb1;->A0E(Lcom/instagram/common/session/UserSession;LX/0AtS;)Z

    move-result v0

    iget-object v3, p0, LX/0QaJ;->A05:LX/0Pso;

    if-eqz v0, :cond_1

    sget-object v4, LX/0NSz;->A00:LX/0NSz;

    iget-object v5, v3, LX/0Pso;->A0K:Landroid/content/Context;

    iget-object v9, p0, LX/0QaJ;->A04:LX/0Gm4;

    iget-object v8, p0, LX/0QaJ;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual/range {v4 .. v9}, LX/0NSz;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Pso;->A0I(Landroid/text/SpannableStringBuilder;)V

    const v1, 0x7440649

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    const v2, 0x7f060098

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported type: "

    invoke-static {v0, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x7f080ae1

    goto :goto_0

    :pswitch_2
    const v1, 0x7f0811a1

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0810a0

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/0NSz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f080ac4

    if-eqz v0, :cond_0

    const v1, 0x7f080dea

    goto :goto_0

    :pswitch_5
    const v1, 0x7f080d30

    goto :goto_0

    :pswitch_6
    const v1, 0x7f080b9f

    goto :goto_0

    :pswitch_7
    const v1, 0x7f081073

    goto :goto_0

    :pswitch_8
    const v1, 0x7f080ee5

    goto :goto_0

    :pswitch_9
    const v1, 0x7f080b91

    goto :goto_0

    :pswitch_a
    const v1, 0x7f081115

    goto :goto_0

    :pswitch_b
    const v1, 0x7f08124a

    :cond_0
    :goto_0
    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-virtual {v0, v5, v1, v2}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Pso;->A0H(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Pso;->A0B()V

    iget-object v2, p0, LX/0QaJ;->A03:LX/021P;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/021P;->A0p(Z)V

    iget v1, v2, LX/021P;->A0B:I

    iget-object v0, p0, LX/0QaJ;->A04:LX/0Gm4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0LOx;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Pso;->A0F()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
