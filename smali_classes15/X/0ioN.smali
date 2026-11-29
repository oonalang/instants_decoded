.class public final LX/0ioN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lzk;

.field public A03:LX/0hbq;

.field public A04:LX/0lfJ;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;LX/0ioN;Z)Z
    .locals 16

    move-object/from16 v11, p4

    if-eqz p4, :cond_1

    sget-object v4, LX/0lvb;->A00:LX/0lvb;

    move-object/from16 v15, p3

    iget v0, v15, LX/0mln;->A0B:I

    move-object/from16 v2, p5

    iget-object v3, v2, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p1

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, p0

    move-object v5, v3

    move-object v6, v13

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0lvb;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x600e8b67

    invoke-static {v13, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    sget-object v6, LX/0lrg;->A00:LX/0lrg;

    const v10, -0x5adcd8e8

    invoke-static {v7, v10}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v4

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v2, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v4, v1, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-static {v13, v14, v3, v6}, LX/0EWh;->A02(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrg;)LX/0ZdI;

    move-result-object p0

    invoke-interface/range {p2 .. p2}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v12

    move/from16 p1, p6

    invoke-interface/range {v11 .. v17}, LX/0Zkm;->Fqc(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZdI;Z)V

    iget-object v4, v2, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81011200ef0405L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048c002c1485L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    const/4 v0, 0x1

    return v0

    :pswitch_1
    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x810b0a00003f51L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0vfl;->A00(LX/0NuT;)LX/03xP;

    move-result-object v8

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dgA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v14, v9, v6}, LX/0EWh;->A02(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrg;)LX/0ZdI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const v0, -0x39ce119f

    invoke-static {v7, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v4, v1, v0}, LX/03xP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    nop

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830afd000104cdL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/021O;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ioN;->A03:LX/0hbq;

    iget-object v2, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v1, v2, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15yl;->GIo(Z)V

    :cond_0
    invoke-virtual {v2}, LX/0Yfi;->A09()V

    :cond_1
    return-void
.end method
