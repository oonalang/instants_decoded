.class public final LX/07rE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07rE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07rE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07rE;->A00:LX/07rE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/08fd;LX/07qp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "next_button_tapped"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v6}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/00L4;->A0j(LX/01A8;DD)V

    const-string v0, "step"

    invoke-static {v4, v0, p3}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A06:LX/05Ig;

    invoke-static {v1, v0}, LX/00I2;->A0i(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cp_type_given"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-interface {v4, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/08fd;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v6, p8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v8

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "next_button_tapped"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v7}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/00L4;->A0j(LX/01A8;DD)V

    const-string v0, "step"

    invoke-static {v4, v0, p6}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/05Ii;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-static {v4, v6}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/06f2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cp_type_given"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "keyboard"

    invoke-interface {v4, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_private"

    invoke-interface {v4, v0, p4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "instagram_id"

    move-object/from16 v1, p7

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "logged_in_accounts"

    invoke-interface {v4, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, p1}, LX/08A1;->A08(LX/01A8;LX/08fd;)V

    const-string v0, "variant"

    move-object/from16 v1, p9

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v9}, LX/07rE;->A01(LX/08fd;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
