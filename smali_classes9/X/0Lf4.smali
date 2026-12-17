.class public final LX/0Lf4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NeD;

.field public A03:LX/0Ky8;

.field public A04:LX/0MlE;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;LX/0Lf4;Z)Z
    .locals 16

    move-object/from16 v11, p4

    if-eqz p4, :cond_1

    sget-object v4, LX/0nIs;->A00:LX/0nIs;

    move-object/from16 v15, p3

    iget v0, v15, LX/021P;->A0B:I

    move-object/from16 v2, p5

    iget-object v3, v2, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p1

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, p0

    move-object v5, v3

    move-object v6, v13

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0nIs;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x600e8b67

    invoke-static {v13, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    sget-object v6, LX/0NFj;->A00:LX/0NFj;

    const v10, -0x5adcd8e8

    invoke-interface {v7, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BsK;

    invoke-direct {v1, v0}, LX/0BsK;-><init>(LX/06cn;)V

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v2, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6, v1, v0}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-static {v13}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v1

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v1, v0}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object p0

    invoke-interface/range {p2 .. p2}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v12

    move/from16 p1, p6

    invoke-interface/range {v11 .. v17}, LX/0Ufb;->Fby(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gm8;Z)V

    invoke-static {v13}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    iget-object v4, v2, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010e00ef03c1L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810485002c1441L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    const/4 v0, 0x1

    return v0

    :pswitch_1
    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810afe00003eb6L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/07WA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07WA;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BsK;

    invoke-direct {v1, v0}, LX/0BsK;-><init>(LX/06cn;)V

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v1, v0}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v4, v1, v0}, LX/07WA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830af1000104b3L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lf4;->A03:LX/0Ky8;

    iget-object v2, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v1, v2, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15zu;->G4E(Z)V

    :cond_0
    invoke-virtual {v2}, LX/0GDJ;->A08()V

    :cond_1
    return-void
.end method
