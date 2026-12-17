.class public final LX/025f;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0Mbc;
.implements LX/0Mat;
.implements LX/0Mhm;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A00:Landroid/widget/BaseAdapter;

.field public A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A02:LX/0Lyu;

.field public A03:LX/0Lrj;

.field public A04:LX/0Mec;

.field public A05:Z

.field public A06:Landroid/view/View;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/view/View;

.field public final A0E:LX/0DeZ;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

.field public final A0H:I

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/widget/TextView;

.field public final A0K:Landroid/widget/TextView;

.field public final A0L:Landroid/widget/TextView;

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;ZZZZZZ)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/025f;->A0F:Lcom/instagram/common/session/UserSession;

    if-eqz p8, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81135f00086cccL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0b98

    invoke-virtual {v2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f06002e

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, LX/025f;->A0H:I

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, LX/025f;->A0M:Z

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/025f;->A0I:Landroid/graphics/Paint;

    const v1, 0x7f040312

    invoke-static {v7, v1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1, v2}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-boolean v3, v1, LX/0DeZ;->A0C:Z

    iput-object v1, p0, LX/025f;->A0E:LX/0DeZ;

    const v1, 0x7f0b0088

    invoke-static {p0, v1}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_15

    const v6, 0x7f0812bc

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130e75

    invoke-static {v2, v5, v1}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    const-string v9, "null cannot be cast to non-null type com.instagram.igds.components.navbutton.IgdsNavButton"

    const/16 v2, 0x8

    if-eqz v11, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0b2393

    invoke-static {p0, v5}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v6, 0x7f0406e7

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v6, 0x7f04082d

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-static {p1, v5, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v6, 0x13

    new-instance v1, LX/0Ecs;

    invoke-direct {v1, p0, v6}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iput-object v5, p0, LX/025f;->A0D:Landroid/view/View;

    const v1, 0x7f0b1347

    invoke-virtual {p0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-object v1, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-boolean v4, p0, LX/025f;->A0C:Z

    if-eqz p3, :cond_14

    iget-boolean v5, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0S:Z

    :goto_0
    iput-boolean v5, p0, LX/025f;->A0A:Z

    if-eqz p3, :cond_13

    iget-boolean v5, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    :goto_1
    iput-boolean v5, p0, LX/025f;->A09:Z

    if-eqz p3, :cond_12

    iget-object v5, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A08:Ljava/lang/String;

    :goto_2
    iput-object v5, p0, LX/025f;->A08:Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A07:Ljava/lang/Long;

    :cond_3
    iput-object v0, p0, LX/025f;->A07:Ljava/lang/Long;

    const v0, 0x7f0b2104

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/025f;->A0K:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0Yc5;->A07(Landroid/view/View;I)V

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    const v0, 0x7f0b340e

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/025f;->A0L:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0Yc5;->A07(Landroid/view/View;I)V

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    const v0, 0x7f0b1ee8

    if-eqz p6, :cond_4

    const v0, 0x7f0b2112

    :cond_4
    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, LX/025f;->A0J:Landroid/widget/TextView;

    invoke-static {v5, v3}, LX/0Yc5;->A07(Landroid/view/View;I)V

    invoke-static {v5}, LX/0Yc5;->A06(Landroid/view/View;)V

    if-eqz p3, :cond_11

    iget v0, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A01:I

    :goto_3
    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x2

    if-eqz v0, :cond_9

    invoke-static {p1, v5, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v1, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    if-nez p8, :cond_10

    :cond_5
    iget-boolean v0, p0, LX/025f;->A0A:Z

    if-nez v0, :cond_10

    if-eqz p4, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0AHR;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {p0, p0, v0}, LX/0AHR;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/025f;->A06:Landroid/view/View;

    instance-of v1, v3, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v0, v3

    :cond_6
    if-eqz v11, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b2396

    invoke-static {p0, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    invoke-static {v2}, LX/013P;->A1C(Lcom/instagram/igds/components/navbutton/IgdsNavButton;)V

    const v0, 0x7f1329a2

    invoke-static {p1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, p0, v1}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, LX/025f;->A06:Landroid/view/View;

    :cond_7
    invoke-static {p1}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {p0, v0, v1}, LX/0113;->A16(Landroid/view/View;II)V

    return-void

    :cond_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    if-eqz p9, :cond_a

    const v0, 0x7f132fe2

    :goto_7
    invoke-static {v7, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    if-eqz p5, :cond_b

    const v0, 0x7f134b1a

    goto :goto_7

    :cond_b
    iget-boolean v0, p0, LX/025f;->A09:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/025f;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-static {p2}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v0, :cond_c

    const v0, 0x7f1349b6

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_4

    :cond_c
    const v7, 0x7f1349b5

    iget-object v0, p0, LX/025f;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    if-eqz p7, :cond_f

    const v0, 0x7f130c83

    goto :goto_7

    :cond_f
    if-eqz p8, :cond_5

    invoke-static {v5, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_10
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v5, v0

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0Lyu;LX/025f;)V
    .locals 7

    iget-object v2, p1, LX/025f;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    const-string v0, "profile_picture_gallery_canceled"

    invoke-virtual {v1, v0}, LX/07eS;->A03(Ljava/lang/String;)V

    invoke-static {v2}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    iget-object v6, p1, LX/025f;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/025f;->A09:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0NI9;->A0Q:LX/0NI9;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p1, LX/025f;->A07:Ljava/lang/Long;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "ig_profile_picture_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v4}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_count"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-interface {p0}, LX/0Lyu;->onCancel()V

    return-void
.end method

.method public static final A01(LX/0Lyu;LX/025f;)V
    .locals 5

    iget-object v0, p1, LX/025f;->A0E:LX/0DeZ;

    iget-wide v3, v0, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p1, LX/025f;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    const-string v0, "profile_picture_gallery_confirmed"

    invoke-virtual {v1, v0}, LX/07eS;->A03(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Lyu;->F6j()V

    :cond_0
    return-void
.end method

.method private final A02(ZZZ)V
    .locals 4

    iget-object v3, p0, LX/025f;->A0E:LX/0DeZ;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/025f;->A0B:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v3, v0, v1}, LX/0DeZ;->A0A(D)V

    :goto_0
    iget-object v0, p0, LX/025f;->A06:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/025f;->A0B:Z

    sget-object v1, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iput-object v1, p0, LX/025f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v0, p0, LX/025f;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    iget v2, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    sub-int/2addr v0, v2

    :goto_0
    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/025f;->FUe(FF)V

    int-to-float v0, v2

    invoke-virtual {p0, v0, v1}, LX/025f;->FUe(FF)V

    const/4 v3, 0x0

    invoke-direct {p0, v4, v4, v3}, LX/025f;->A02(ZZZ)V

    iget-object v2, p0, LX/025f;->A0D:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f080b08

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130867

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/025f;->A0J:Landroid/widget/TextView;

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f080afb

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget v0, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    move v2, v0

    goto :goto_0
.end method

.method public final A04()V
    .locals 5

    iget-object v1, p0, LX/025f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0, v2, v2, v2}, LX/025f;->A02(ZZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2, v2, v3}, LX/025f;->A02(ZZZ)V

    return-void

    :cond_2
    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-ne v1, v0, :cond_6

    iget-object v4, p0, LX/025f;->A03:LX/0Lrj;

    if-eqz v4, :cond_3

    move-object v0, v4

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v0, :cond_c

    check-cast v0, LX/025k;

    iget-boolean v0, v0, LX/025k;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    if-eqz v4, :cond_5

    :cond_4
    check-cast v4, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Mjf;->Dja()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0, v1, v2, v3}, LX/025f;->A02(ZZZ)V

    return-void

    :cond_6
    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-object v0, p0, LX/025f;->A04:LX/0Mec;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Mec;->E1I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/025f;->A0C:Z

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v3, v0, v3}, LX/025f;->A02(ZZZ)V

    iget-object v1, p0, LX/025f;->A0D:Landroid/view/View;

    iget-boolean v0, p0, LX/025f;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/025f;->A05:Z

    if-eqz v0, :cond_9

    :cond_8
    const/16 v2, 0x8

    :cond_9
    invoke-static {v1, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(I)V
    .locals 7

    iget-object v0, p0, LX/025f;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LX/025f;->A0J:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1349b5

    long-to-int v0, v4

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025f;->A06:Landroid/view/View;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final FUe(FF)V
    .locals 5

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v4, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/025f;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, LX/025f;->A0L:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {p0}, LX/025f;->A04()V

    return-void

    :cond_0
    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v1, v0

    const/4 v3, 0x0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/025f;->A0K:Landroid/widget/TextView;

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v1, v0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/025f;->A0K:Landroid/widget/TextView;

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/025f;->A0L:Landroid/widget/TextView;

    sub-float/2addr v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/025f;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/025f;->A0L:Landroid/widget/TextView;

    goto :goto_2
.end method

.method public final FUf(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 0

    iput-object p2, p0, LX/025f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-void
.end method

.method public final bridge FUg(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 0

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v4, v2

    add-int/lit8 v0, v0, -0x1

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v8, p0, LX/025f;->A0I:Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getAccentColor()I
    .locals 1

    iget v0, p0, LX/025f;->A0H:I

    return v0
.end method

.method public final getBaseDelegate()LX/0Lyu;
    .locals 1

    iget-object v0, p0, LX/025f;->A02:LX/0Lyu;

    return-object v0
.end method

.method public getCombinedFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/025f;->A04:LX/0Mec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mec;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentMixedFolder()LX/0Mcx;
    .locals 3

    iget-object v0, p0, LX/025f;->A04:LX/0Mec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mec;->getCurrentMixedFolder()LX/0Mcx;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e3c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, v1, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final getDividerPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/025f;->A0I:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getFeedCaptureDelegate()LX/0Lrj;
    .locals 1

    iget-object v0, p0, LX/025f;->A03:LX/0Lrj;

    return-object v0
.end method

.method public final getFolderMenu()Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;
    .locals 1

    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/025f;->A04:LX/0Mec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mec;->getFolders()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final getGalleryDelegate()LX/0Mec;
    .locals 1

    iget-object v0, p0, LX/025f;->A04:LX/0Mec;

    return-object v0
.end method

.method public final getPhotoTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/025f;->A0K:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTabCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getVideoTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/025f;->A0L:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x7a6af468

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/025f;->A02:LX/0Lyu;

    if-nez v1, :cond_0

    const v0, 0x630543b2

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/025f;->A0D:Landroid/view/View;

    if-ne p1, v0, :cond_2

    invoke-static {v1, p0}, LX/025f;->A00(LX/0Lyu;LX/025f;)V

    :cond_1
    :goto_1
    const v0, -0x4232d09

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/025f;->A06:Landroid/view/View;

    if-ne p1, v0, :cond_1

    invoke-static {v1, p0}, LX/025f;->A01(LX/0Lyu;LX/025f;)V

    goto :goto_1
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final setBaseDelegate(LX/0Lyu;)V
    .locals 0

    iput-object p1, p0, LX/025f;->A02:LX/0Lyu;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/025f;->A04()V

    :cond_0
    return-void
.end method

.method public final setFeedCaptureDelegate(LX/0Lrj;)V
    .locals 0

    iput-object p1, p0, LX/025f;->A03:LX/0Lrj;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/025f;->A04()V

    :cond_0
    return-void
.end method

.method public final setGalleryDelegate(LX/0Mec;)V
    .locals 0

    iput-object p1, p0, LX/025f;->A04:LX/0Mec;

    return-void
.end method

.method public final setGalleryDelegate(LX/0Mec;LX/0Mbw;)V
    .locals 6

    .line 269958333
    iput-object p1, p0, LX/025f;->A04:LX/0Mec;

    .line 269958334
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 269958335
    new-instance v1, LX/023Z;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    .line 269958336
    iput-object p0, v1, LX/023Z;->A01:LX/0Mhm;

    .line 269958337
    iput-object v0, v1, LX/023Z;->A00:Landroid/content/res/Resources;

    .line 269958338
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 269958339
    iput-object v1, p0, LX/025f;->A00:Landroid/widget/BaseAdapter;

    .line 269958340
    iget-object v5, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v5, v1}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 269958341
    invoke-virtual {v5, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 269958342
    const/4 v1, 0x5

    new-instance v0, LX/0lMo;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0lMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269958343
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 269958344
    iget-object v0, p0, LX/025f;->A04:LX/0Mec;

    if-eqz v0, :cond_1

    .line 269958345
    invoke-interface {v0}, LX/0Mec;->BrN()LX/09Oj;

    move-result-object v4

    .line 269958346
    iget-object v0, v4, LX/09Oj;->A03:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    .line 269958347
    if-nez v0, :cond_0

    .line 269958348
    iput-object v5, v4, LX/09Oj;->A03:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    .line 269958349
    const/4 v0, 0x7

    new-instance v2, LX/0pHe;

    invoke-direct {v2, p0, v0}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    .line 269958350
    iget-object v3, v4, LX/09Oj;->A04:LX/05IC;

    const/16 v1, 0x24

    new-instance v0, LX/0OdY;

    invoke-direct {v0, v1, v2, v4}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269958351
    iput-object v0, v3, LX/05IC;->A00:LX/10AB;

    .line 269958352
    const/16 v0, 0x37

    new-instance v2, LX/0oog;

    invoke-direct {v2, v0, v4, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269958353
    iget-object v0, v4, LX/09Oj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0JcA;

    invoke-direct {v0, v4, v2}, LX/0JcA;-><init>(LX/09Oj;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3, v1, v0}, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;->setBottomSheetBuilder(Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0Lrb;)V

    .line 269958354
    :cond_0
    invoke-virtual {p0}, LX/025f;->A04()V

    :cond_1
    return-void
.end method

.method public final setNextEnabledWithColor(Z)V
    .locals 1

    iget-object v0, p0, LX/025f;->A06:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/025f;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, LX/025f;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    iget v0, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final setSelectedMixedFolder(LX/0Mcx;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/025f;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0}, LX/025f;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mcx;

    invoke-interface {v2}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0Mcx;->C37()I

    move-result v1

    invoke-interface {p1}, LX/0Mcx;->C37()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public setTranslationY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, LX/025f;->A04()V

    return-void
.end method

.method public final setUnifiedCameraGallery(Z)V
    .locals 3

    iput-boolean p1, p0, LX/025f;->A0C:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/025f;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/025f;->A0J:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/025f;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/025f;->A0L:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/025f;->A0J:Landroid/widget/TextView;

    goto :goto_0
.end method
