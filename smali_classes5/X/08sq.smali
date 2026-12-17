.class public final LX/08sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08sq;->$t:I

    iput-object p1, p0, LX/08sq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 12

    iget v1, p0, LX/08sq;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-nez v0, :cond_0

    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "loggedOutSession"

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, LX/08sq;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Qr;

    iget-object v9, v8, LX/03Qr;->A01:LX/06lf;

    if-nez v9, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/03oj;->A0J:LX/03oj;

    iget-object v8, p0, LX/08sq;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Qr;

    iget-object v0, v8, LX/03Qr;->A01:LX/06lf;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    invoke-virtual {v1, v2, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v1

    iget-object v0, v8, LX/03Qr;->A01:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto/16 :goto_1

    :cond_5
    iget-object v8, p0, LX/08sq;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Qr;

    iget-object v10, v8, LX/03Qr;->A01:LX/06lf;

    if-nez v10, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v7, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "nux_contacts_upsell_accepted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-static {v11, v4, v5, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v11, v2, v3}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v11, v6, v7}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x578

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_7
    const-string v7, "contacts_upsell"

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "nux_contacts_upsell_automatically_declined"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-static {v11, v2, v3, v0, v1}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v11, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v11, v6, v7}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-static {v11, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-static {v11, v9, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v11}, LX/01A8;->ECO()V

    :goto_1
    invoke-static {v8}, LX/03Qr;->A06(LX/03Qr;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    iget-object v2, p0, LX/08sq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    check-cast v2, LX/03Ud;

    invoke-static {v2}, LX/03Ud;->A0K(LX/03Ud;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/06Ew;

    invoke-direct {v0, v1, v2}, LX/06Ew;-><init>(Landroid/graphics/Bitmap;LX/03Ud;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13087c

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/08sq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04q1;

    invoke-static {v0}, LX/04q1;->A07(LX/04q1;)V

    return-void

    :cond_b
    const v0, 0x7f13087c

    invoke-static {v0}, LX/0ANE;->A03(I)V

    return-void
.end method
