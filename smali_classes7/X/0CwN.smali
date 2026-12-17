.class public final LX/0CwN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lzw;

.field public A04:LX/08HL;

.field public A05:Ljava/io/File;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0CwN;->A05:Ljava/io/File;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to delete "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureFlowHelper"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V
    .locals 12

    move-object/from16 v8, p5

    iput-object p3, v8, LX/0CwN;->A04:LX/08HL;

    iget-object v0, v8, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v2

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/03vh;->A5O:LX/03vh;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Fhy;->A09(LX/03vh;)V

    const/4 v0, 0x0

    sput-object v0, LX/0DeM;->A0S:LX/0DeM;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "capture_flow_v2"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/03by;->A05()V

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    iget-object v0, p1, LX/0Mx5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DeM;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/0CwN;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v10

    const/16 v0, 0x14

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v11

    new-instance v3, LX/055D;

    move-object v4, p0

    move-object v6, p2

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v11}, LX/055D;-><init>(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;ZZ)V

    invoke-static {v2, v3}, LX/0DgW;->A02(Landroid/content/Context;LX/0QWT;)V

    return-void

    :pswitch_1
    iget-object v1, v8, LX/0CwN;->A04:LX/08HL;

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03vh;->A36:LX/03vh;

    goto :goto_0

    :cond_0
    sget-object v0, LX/03vh;->A3n:LX/03vh;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/03vh;->A2s:LX/03vh;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/03vh;->A2r:LX/03vh;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/03vh;->A3j:LX/03vh;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/03vh;->A3E:LX/03vh;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/03vh;->A4T:LX/03vh;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/03vh;->A4S:LX/03vh;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/03vh;->A4P:LX/03vh;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/03vh;->A4Q:LX/03vh;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/03vh;->A4O:LX/03vh;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/03vh;->A4R:LX/03vh;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/03vh;->A0s:LX/03vh;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/03vh;->A4N:LX/03vh;

    goto :goto_0

    :pswitch_e
    sget-object v0, LX/03vh;->A2o:LX/03vh;

    goto :goto_0

    :pswitch_f
    sget-object v0, LX/03vh;->A2x:LX/03vh;

    goto :goto_0

    :pswitch_10
    sget-object v0, LX/03vh;->A3G:LX/03vh;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/0AjZ;->A08(LX/03xm;I)V

    return-void
.end method

.method public final A03(IILandroid/content/Intent;)V
    .locals 8

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_2

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111cc000264edL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    invoke-direct {p0}, LX/0CwN;->A00()V

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v4

    iget-object v3, p0, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0DeM;->A0F:Z

    const-string v1, "exit"

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v1}, LX/0DeM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v4, LX/0DeM;->A0E:Z

    if-eqz v0, :cond_1

    const-string v0, "media_crop"

    invoke-static {v4, v0, v1}, LX/0DeM;->A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iput-boolean v2, v4, LX/0DeM;->A0E:Z

    return-void

    :cond_4
    const/16 v0, 0x2711

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_9

    const/16 v0, 0x2714

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2715

    if-eq p1, v0, :cond_5

    const/16 v0, 0x442d

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "navigate_to_feed_after_sharing"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/16 v0, 0x501

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "navigate_to_direct_after_sharing"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "navigate_to_explore_after_sharing"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/16 v0, 0x500

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111cc000264edL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_6
    iget v1, p0, LX/0CwN;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-direct {p0}, LX/0CwN;->A00()V

    :cond_8
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0CwN;->A03:LX/0Lzw;

    invoke-interface {v0, p3}, LX/0Lzw;->DiB(Landroid/content/Intent;)V

    return-void

    :cond_9
    const-string v1, "Required value was null."

    if-eqz p3, :cond_c

    iget-object v0, p0, LX/0CwN;->A05:Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-static {p3, v0}, LX/0DAe;->A00(Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v7, 0x0

    sget-object v0, LX/02AS;->A00:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0Mx5;->A08:LX/0Mx5;

    :goto_1
    sput-object v1, LX/0DeM;->A0S:LX/0DeM;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "capture_flow_v2"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/03by;->A05()V

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    iget-object v0, v2, LX/0Mx5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DeM;->A07:Ljava/lang/String;

    iput v7, p0, LX/0CwN;->A00:I

    iget-object v2, p0, LX/0CwN;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0CwN;->A04:LX/08HL;

    const/16 v6, 0x800

    new-instance v1, LX/0Axz;

    invoke-direct/range {v1 .. v7}, LX/0Axz;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08HL;Ljava/lang/Integer;IZ)V

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/0Mx5;->A04:LX/0Mx5;

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    return-void
.end method
