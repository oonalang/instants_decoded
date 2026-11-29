.class public abstract LX/0LVV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v2

    iget-object v1, v2, LX/04gA;->A0E:LX/06hi;

    const v0, 0x26c41981

    invoke-virtual {v1, v0}, LX/06hi;->A06(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/04gA;->A08:J

    invoke-static {p1}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v0

    iget-object v1, v0, LX/04gA;->A0E:LX/06hi;

    iget-wide v2, v0, LX/04gA;->A08:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v4, "video_effect_ttff_marker"

    const-string v5, "EffectId"

    const-string v7, "IsSubjectEffect"

    move-object v6, p0

    move-object p0, v9

    invoke-virtual/range {v1 .. v10}, LX/06hi;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
