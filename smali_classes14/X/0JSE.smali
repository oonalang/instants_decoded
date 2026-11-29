.class public final LX/0JSE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 14

    const/4 v3, 0x0

    move-object v8, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f0406e0

    invoke-static {v2, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7da06726

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object v9, p0

    iget-object v1, p0, LX/0JSE;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/0JSE;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/0JSE;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/0iAe;

    invoke-direct/range {v7 .. v13}, LX/0iAe;-><init>(LX/0Vij;LX/0JSE;IIIZ)V

    invoke-static {p1, v7, v0}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
