.class public abstract LX/0WJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# instance fields
.field public final A00:LX/0YdL;


# direct methods
.method public constructor <init>(LX/0YdL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WJn;->A00:LX/0YdL;

    return-void
.end method


# virtual methods
.method public synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/0K1k;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    check-cast p1, LX/0JCc;

    invoke-static {p2, p1}, LX/0Tca;->A04(LX/0WCv;LX/0JCc;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0K4L;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0K4L;

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v2, LX/0S2k;->A00:LX/0S2k;

    iget-object v1, v1, LX/0K4L;->A00:LX/0YdL;

    invoke-static {p2}, LX/0JGs;->A00(LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0S2k;->A00(LX/0YdL;LX/0WCv;LX/0WCv;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LX/0JDK;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0K4o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0K4o;

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    iget-object v1, v0, LX/0K4o;->A01:LX/0JGs;

    check-cast p1, LX/0JCc;

    iget-object v0, v0, LX/0K4o;->A00:LX/0YdL;

    invoke-static {v0, p2, p1, v1}, LX/0Tca;->A03(LX/0YdL;LX/0WCv;LX/0JCc;LX/0JGs;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0K4M;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0K4M;

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    iget-object v5, v0, LX/0K4M;->A01:LX/0JGs;

    iget-object v4, v0, LX/0K4M;->A00:LX/0YdL;

    :try_start_0
    invoke-static {p2}, LX/0JGs;->A00(LX/0WCv;)LX/0WCv;

    move-result-object v9

    invoke-virtual {p2}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v1

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0S2k;->A00:LX/0S2k;

    invoke-virtual {v0, v4, v1, v9}, LX/0S2k;->A00(LX/0YdL;LX/0WCv;LX/0WCv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    invoke-virtual {v0, v1}, LX/0S2k;->A01(LX/0WCv;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    move-object v2, v6

    :cond_5
    :goto_1
    const/4 v3, 0x0

    :cond_6
    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v1, LX/0S2k;->A00:LX/0S2k;

    invoke-static {p2}, LX/0JGs;->A00(LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-virtual {v1, v4, v8, v0}, LX/0S2k;->A00(LX/0YdL;LX/0WCv;LX/0WCv;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    invoke-virtual {v1, v8}, LX/0S2k;->A01(LX/0WCv;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    if-nez v2, :cond_c

    if-ne v9, p2, :cond_c

    const/16 v0, 0x2b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p2, v0, v7}, LX/0WCv;->A0T(IZ)Z

    move-result v8

    invoke-static {p2}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    if-eqz v8, :cond_b

    if-eqz v10, :cond_c

    :cond_b
    invoke-virtual {p2}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_c

    invoke-static {v4, p2, v7}, LX/0Tcc;->A03(LX/0YdL;LX/0WCv;I)LX/0FPC;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_2
    const v0, -0x1cf8d6db

    invoke-static {v2, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v6, :cond_d

    invoke-virtual {p1, v6}, LX/0JDK;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-static {p1, v3}, LX/0JGs;->A01(LX/0JDK;Z)V

    move-object v0, p1

    check-cast v0, LX/0JCc;

    invoke-static {v4, p2, v0, v5}, LX/0Tca;->A02(LX/0YdL;LX/0WCv;LX/0JCc;LX/0JGs;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Parse exception while binding Box Decoration"

    const/4 v1, 0x0

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v1, v0, v2, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0K3o;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0K3o;

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    instance-of v0, p0, LX/0K3L;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0K3L;

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    check-cast p1, LX/0JCc;

    iget-object v0, v0, LX/0K3L;->A00:LX/0YdL;

    invoke-static {v0, p2, p1}, LX/0Tca;->A00(LX/0YdL;LX/0WCv;LX/0JCc;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0K2n;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0K2n;

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    iget-object v6, v0, LX/0K2n;->A00:LX/0YdL;

    invoke-static {p2}, LX/0JGs;->A00(LX/0WCv;)LX/0WCv;

    move-result-object v4

    invoke-virtual {p2}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0S2k;->A00:LX/0S2k;

    invoke-virtual {v0, v6, v1, v4}, LX/0S2k;->A00(LX/0YdL;LX/0WCv;LX/0WCv;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    invoke-virtual {v0, v1}, LX/0S2k;->A01(LX/0WCv;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    :cond_12
    :goto_3
    const/4 v3, 0x0

    if-nez v2, :cond_1d

    if-ne v4, p2, :cond_1d

    const/16 v0, 0x2b

    goto/16 :goto_6

    :cond_13
    move-object v2, v7

    goto :goto_3

    :cond_14
    instance-of v0, p0, LX/0K1L;

    if-eqz v0, :cond_15

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0WCv;

    const/16 v0, 0x88

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v3}, LX/0WCv;->A03(IF)F

    move-result v1

    const v0, -0x481e7c70

    invoke-static {p1, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const/16 v0, 0x89

    invoke-virtual {p2, v0, v3}, LX/0WCv;->A03(IF)F

    move-result v1

    const v0, 0x591d5112

    invoke-static {p1, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v1

    const v0, -0x57985c02

    invoke-static {p1, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const/16 v0, 0x91

    invoke-virtual {p2, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v1

    const v0, 0x6870de24

    invoke-static {p1, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const/16 v0, 0x8a

    invoke-virtual {p2, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v1

    const v0, 0x2d0557c7

    invoke-static {p1, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const/16 v0, 0x8d

    invoke-virtual {p2, v0, v3}, LX/0WCv;->A03(IF)F

    move-result v1

    const v0, 0x6a364e14

    invoke-static {p1, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0K1n;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0K1n;

    sget-object v2, LX/0JEA;->A0A:LX/0RnE;

    iget-object v1, v0, LX/0K1n;->A00:LX/0JEA;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0QQZ;

    invoke-virtual {v2, p3, v1}, LX/0RnE;->A01(LX/0QQZ;LX/0JEA;)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0K0o;

    if-eqz v0, :cond_17

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p1, LX/0JCe;

    const/16 v0, 0x2b

    invoke-static {p2, v0}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0OPW;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0JCe;->setDynamicUniformValues(Ljava/util/List;)V

    const v0, -0x5468fbf0

    invoke-static {p1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0K0n;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0JDK;

    check-cast p2, LX/0WCv;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p1, LX/0JCe;

    instance-of v0, p3, LX/0O0f;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    check-cast p3, LX/0O0f;

    if-eqz p3, :cond_19

    iget-object v2, p3, LX/0O0f;->A00:LX/0O8k;

    iget-object v0, p3, LX/0O0f;->A01:Ljava/util/List;

    :goto_4
    invoke-virtual {p1, v2, v0}, LX/0JCe;->setShaderConfig(LX/0O8k;Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    invoke-virtual {p1, v1}, LX/0JCe;->setContinuousRender(Z)V

    return-object v3

    :cond_19
    move-object v2, v3

    move-object v0, v3

    goto :goto_4

    :cond_1a
    instance-of v0, p0, LX/0K4z;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0K4z;

    check-cast p2, LX/0WCv;

    const/16 v0, 0x24

    invoke-virtual {p2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v2

    check-cast p3, LX/0WCa;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0K4z;->A00:LX/0eAz;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0K4z;->A01:LX/0YdL;

    invoke-interface {v1, p3, v0, v2}, LX/0eAz;->FKZ(LX/0XaG;LX/0YdL;LX/0WCv;)V

    goto/16 :goto_0

    :goto_5
    :try_start_3
    check-cast p1, LX/0JCc;

    iget-object v0, v0, LX/0K3o;->A00:LX/0YdL;

    invoke-static {v0, p2, p1}, LX/0Tca;->A01(LX/0YdL;LX/0WCv;LX/0JCc;)V

    return-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "HostWithDecoratorRenderUnit"

    const-string v0, "Parse exception while binding Box Decoration"

    invoke-static {v3, v1, v0, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :goto_6
    :try_start_4
    invoke-virtual {p2, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v4

    invoke-static {p2}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    if-eqz v4, :cond_1c

    if-eqz v8, :cond_1d

    :cond_1c
    invoke-virtual {p2}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_1d

    invoke-static {v6, p2, v5}, LX/0Tcc;->A03(LX/0YdL;LX/0WCv;I)LX/0FPC;

    move-result-object v2

    goto :goto_7
    :try_end_4
    .catch LX/0KV4; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v0, v1}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_7
    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0S2k;->A00:LX/0S2k;

    invoke-virtual {v0, v1}, LX/0S2k;->A01(LX/0WCv;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_1e
    invoke-static {p1, v3}, LX/0JGs;->A01(LX/0JDK;Z)V

    const v0, -0x123242fe

    invoke-static {v2, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    instance-of v0, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1f

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    return-object v7

    :cond_1f
    return-object v7
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LX/0K1k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K1k;

    iget-boolean v2, v0, LX/0K1k;->A00:Z

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0K4L;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0K4L;

    iget-boolean v2, v0, LX/0K4L;->A01:Z

    return v2

    :cond_2
    instance-of v0, p0, LX/0K4o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0K4o;

    iget-boolean v2, v0, LX/0K4o;->A02:Z

    return v2

    :cond_3
    instance-of v0, p0, LX/0K4M;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0K4M;

    iget-boolean v2, v0, LX/0K4M;->A02:Z

    return v2

    :cond_4
    instance-of v0, p0, LX/0K3o;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0K3o;

    iget-boolean v2, v0, LX/0K3o;->A01:Z

    return v2

    :cond_5
    instance-of v0, p0, LX/0K3L;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0K3L;

    iget-boolean v2, v0, LX/0K3L;->A01:Z

    return v2

    :cond_6
    instance-of v0, p0, LX/0K2n;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0K2n;

    iget-boolean v2, v0, LX/0K2n;->A01:Z

    return v2

    :cond_7
    instance-of v0, p0, LX/0K1L;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0K1L;

    iget-boolean v2, v0, LX/0K1L;->A00:Z

    return v2

    :cond_8
    instance-of v0, p0, LX/0K1n;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0K1n;

    check-cast p1, LX/0WCv;

    check-cast p2, LX/0WCv;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0K1n;->A01:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p3, :cond_e

    if-eqz p4, :cond_e

    check-cast p3, LX/0QQZ;

    check-cast p4, LX/0QQZ;

    iget v1, p3, LX/0QQZ;->A01:I

    iget v0, p4, LX/0QQZ;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p3, LX/0QQZ;->A00:I

    iget v0, p4, LX/0QQZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p3, LX/0QQZ;->A02:Ljava/util/List;

    iget-object v0, p4, LX/0QQZ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_9
    instance-of v0, p0, LX/0K0o;

    if-eqz v0, :cond_a

    check-cast p1, LX/0WCv;

    check-cast p2, LX/0WCv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_a
    instance-of v0, p0, LX/0K0n;

    check-cast p1, LX/0WCv;

    check-cast p2, LX/0WCv;

    if-eqz v0, :cond_c

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, p4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x24

    invoke-virtual {p1, v0, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_b
    const/4 v2, 0x1

    return v2

    :cond_c
    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_b

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_d
    invoke-virtual {p1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_e
    const/4 v2, 0x0

    return v2
.end method

.method public synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4, p5}, LX/0WJn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0WJn;->A00:LX/0YdL;

    invoke-static {v0}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0WJn;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
