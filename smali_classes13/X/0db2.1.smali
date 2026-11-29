.class public final LX/0db2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hfn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:LX/0QG0;

.field public final synthetic A05:LX/0cez;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG0;LX/0cez;)V
    .locals 0

    iput-object p2, p0, LX/0db2;->A02:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0db2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0db2;->A05:LX/0cez;

    iput-object p5, p0, LX/0db2;->A04:LX/0QG0;

    iput-object p3, p0, LX/0db2;->A01:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0db2;->A03:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FUu()V
    .locals 10

    iget-object v7, p0, LX/0db2;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0SfY;->A00(Lcom/instagram/feed/media/Media;)LX/0EqH;

    move-result-object v0

    iget-object v6, p0, LX/0db2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v0

    iget-object v3, p0, LX/0db2;->A05:LX/0cez;

    if-eqz v0, :cond_1

    sget-object v4, LX/0b0L;->A00:LX/0b0L;

    iget-object v5, v3, LX/0cez;->A0J:Landroid/content/Context;

    iget-object v9, p0, LX/0db2;->A04:LX/0QG0;

    iget-object v8, p0, LX/0db2;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual/range {v4 .. v9}, LX/0b0L;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cez;->A0I(Landroid/text/SpannableStringBuilder;)V

    const v1, 0x7440649

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    const v2, 0x7f060098

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported type: "

    invoke-static {v9, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x7f082160

    goto :goto_0

    :pswitch_2
    const v1, 0x7f0828bf

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0827b6

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/0b0L;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f082143

    if-eqz v0, :cond_0

    const v1, 0x7f082498

    goto :goto_0

    :pswitch_5
    const v1, 0x7f0823da

    goto :goto_0

    :pswitch_6
    const v1, 0x7f082236

    goto :goto_0

    :pswitch_7
    const v1, 0x7f082786

    goto :goto_0

    :pswitch_8
    const v1, 0x7f0825e0

    goto :goto_0

    :pswitch_9
    const v1, 0x7f082228

    goto :goto_0

    :pswitch_a
    const v1, 0x7f08282d

    goto :goto_0

    :pswitch_b
    const v1, 0x7f082968    # 1.8099E38f

    :cond_0
    :goto_0
    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    invoke-virtual {v0, v5, v1, v2}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cez;->A0H(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0cez;->A0B()V

    iget-object v2, p0, LX/0db2;->A03:LX/0mln;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0mln;->A0r(Z)V

    iget v1, v2, LX/0mln;->A0B:I

    iget-object v0, p0, LX/0db2;->A04:LX/0QG0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VC5;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0cez;->A0F()V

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

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
