.class public abstract LX/0jvN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Csb;
    .locals 10

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    const/4 v9, 0x0

    move-object v2, p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v3, p2

    if-eqz p2, :cond_5

    const-string v0, ""

    if-nez p3, :cond_0

    move-object v4, v0

    :cond_0
    if-nez p4, :cond_1

    move-object v5, v0

    :cond_1
    if-nez p5, :cond_2

    move-object v6, v0

    :cond_2
    if-nez p6, :cond_3

    move-object v7, v0

    :cond_3
    if-nez p7, :cond_4

    move-object v8, v0

    :cond_4
    new-instance v0, LX/0Csb;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LX/0Csb;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    return-object v9
.end method

.method public static final A01(Ljava/lang/Object;)LX/0Csb;
    .locals 11

    instance-of v0, p0, LX/0WCv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0WCv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WCv;->A0U(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v4 .. v11}, LX/0jvN;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Csb;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v2, v3, v1, v0}, LX/0Csb;->A00(LX/0Csb;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Csb;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unexpected unified upsell product: "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedProductTaggingCreationUpsellLauncher"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method
