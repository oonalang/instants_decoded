.class public abstract LX/005c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/00WP;
    .locals 3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0p()V

    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    return-object v1

    :sswitch_0
    const-string v0, "mask_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bCn;->A00:LX/0bCn;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSB;

    goto :goto_1

    :sswitch_1
    const-string v0, "generated_transform_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bCi;->A00:LX/0bCi;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    goto :goto_1

    :sswitch_2
    const-string v0, "opacity_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bCo;->A00:LX/0bCo;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    goto :goto_1

    :sswitch_3
    const-string v0, "crop_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bCN;->A00:LX/0bCN;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSC;

    goto :goto_1

    :sswitch_4
    const-string v0, "transform_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/005d;->A00:LX/005d;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    goto :goto_1

    :sswitch_5
    const-string v0, "volume_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bCz;->A00:LX/0bCz;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    :goto_1
    check-cast v1, LX/00WP;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06cj;->A0p()V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66d29d9f -> :sswitch_0
        -0x20af256f -> :sswitch_1
        0x29cc4422 -> :sswitch_2
        0x3cb7873d -> :sswitch_3
        0x5beb0de1 -> :sswitch_4
        0x67c3d5f3 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/06dn;LX/00WQ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/00WQ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    instance-of v0, p1, LX/0GSC;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GSC;

    invoke-static {p0, p1}, LX/0SK1;->A00(LX/06dn;LX/0GSC;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {p0, p1}, LX/0SK2;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0GSB;

    if-eqz v0, :cond_5

    check-cast p1, LX/0GSB;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0GSB;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    iget v0, p1, LX/0GSB;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0GSB;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    if-eqz v1, :cond_3

    const-string v0, "curve"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SKB;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)V

    :cond_3
    iget-object v1, p1, LX/0GSB;->A02:LX/05jw;

    if-eqz v1, :cond_4

    const-string v0, "mask"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPj;->A01(LX/06dn;LX/05jx;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {p0, p1}, LX/0SKC;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {p0, p1}, LX/0SKD;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {p0, p1}, LX/0SKG;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;)V

    goto :goto_0
.end method

.method public static A02(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0}, LX/005c;->A00(LX/06cj;)LX/00WP;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
