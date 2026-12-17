.class public final LX/07Lf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/AutoCompleteTextView;

.field public A02:LX/08fd;

.field public A03:LX/05Ik;


# direct methods
.method public static final A00(LX/07Lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 12

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    iget-object v6, p0, LX/07Lf;->A02:LX/08fd;

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "email_field_prefilled"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v4}, LX/00C1;->A1D(LX/01A8;)V

    iget-object v5, p0, LX/07Lf;->A03:LX/05Ik;

    iget-object v7, v5, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v4, v8, v7}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v4, v0, v1, v2, v3}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_valid"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source"

    invoke-interface {v4, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avail_emails"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/08A1;->A06(LX/01A8;)V

    sget-object v7, LX/07ww;->A00:LX/07ww;

    iget-object v8, p0, LX/07Lf;->A00:Landroid/app/Activity;

    invoke-static {v8}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v9

    sget-object v1, LX/07zc;->A00:LX/07zc;

    invoke-static {p1}, LX/07zc;->A01(Ljava/lang/Integer;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v5, v0}, LX/07zc;->A06(Landroid/content/Context;LX/08fd;LX/05Ik;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object v0, LX/07pO;->A00:LX/07pO;

    invoke-virtual {v0, v8, p1}, LX/07pO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v10, 0x0

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v13}, LX/07ww;->A02(Landroid/content/Context;Lcom/instagram/phonenumber/model/CountryCodeData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_prefills"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "error"

    invoke-interface {v4, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void
.end method
