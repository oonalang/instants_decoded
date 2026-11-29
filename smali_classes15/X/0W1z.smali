.class public final LX/0W1z;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A05:I

.field public static final A06:I

.field public static final A07:I

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:[Ljava/lang/Object;

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:J


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/0Tox;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Fqo;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LX/0W1z;->A0B:[Ljava/lang/Object;

    const-string v0, "#CCCCCC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0W1z;->A0C:I

    const-string v0, "#336699"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0W1z;->A05:I

    const-string v0, "#4488BB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0W1z;->A07:I

    const-string v0, "#555555"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0W1z;->A06:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0W1z;->A0A:J

    const-string v0, "#446644"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0W1z;->A0D:I

    const-string v0, "#66AA66"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0W1z;->A0E:I

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0W1z;->A0F:J

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0W1z;->A08:J

    sput-wide v0, LX/0W1z;->A09:J

    return-void
.end method

.method private final A00(LX/15xm;LX/0TzY;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;
    .locals 7

    const v0, 0x7f060116

    invoke-static {p1, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    iget-object v1, p2, LX/0TzY;->A08:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-wide v0, p2, LX/0TzY;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Cost:"

    invoke-static {v5, v0, v1, v6}, LX/0W1z;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Actual:"

    invoke-static {v5, v0, v1, v6}, LX/0W1z;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget v0, p2, LX/0TzY;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Target:"

    invoke-static {v5, v0, v1, v6}, LX/0W1z;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0TzY;->A03:LX/0TRd;

    iget-object v0, v0, LX/0TRd;->A00:LX/0T1p;

    const-string v1, "-"

    if-eqz v0, :cond_3

    iget v0, v0, LX/0T1p;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "/Min:"

    invoke-static {v5, v0, v2, v6}, LX/0W1z;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0TzY;->A04:LX/0TGX;

    iget-object v0, v0, LX/0TGX;->A00:LX/0RoX;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0RoX;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "/Max:"

    invoke-static {v5, v0, v1, v6}, LX/0W1z;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p2, LX/0TzY;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/BrS:"

    invoke-static {v5, v0, v1, v6}, LX/0W1z;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "/"

    iget-object v3, p2, LX/0TzY;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "?"

    :goto_1
    invoke-static {v5, v4, v0, v6}, LX/0W1z;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "]"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_2
    const-string v2, ""

    const/16 v1, 0x2e

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;
    .locals 9

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {p5, p6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {p0, p1, p2, p3, p4}, LX/0NdE;->A1X(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A02(LX/15xm;LX/045T;LX/0TLy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0J8n;
    .locals 13

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p2}, LX/0TfE;->A0F(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {p1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0W1z;->A0E:I

    :goto_0
    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kca;

    move-object/from16 v4, p4

    invoke-direct {v0, v1, p1, v4}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    sget-wide v0, LX/0W1z;->A0F:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object p1

    const/4 v12, 0x0

    move-object/from16 p2, p3

    move/from16 p3, p5

    move-wide/from16 p4, p6

    invoke-static/range {p0 .. p5}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    sget v0, LX/0W1z;->A0D:I

    goto :goto_0
.end method

.method public static final A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;
    .locals 10

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {p5 .. p6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-static/range {v0 .. v9}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 83

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f06004c

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v15

    invoke-static {v3}, LX/0EHd;->A01(LX/0fam;)I

    move-result v44

    const v0, 0x7f070098

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v45

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v72

    const v0, -0x1df426d1

    invoke-virtual {v3, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v22, 0xa

    new-instance v1, LX/07lr;

    move-object/from16 v11, p0

    move/from16 v0, v22

    invoke-direct {v1, v11, v0}, LX/07lr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19yo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x1df426d0

    invoke-virtual {v3, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v3, v1}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TqH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v37, v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v14

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v0

    div-float/2addr v13, v14

    const v0, -0x1df426cf

    invoke-virtual {v3, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x14d

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    sget-object v5, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v24 .. v24}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget v21, LX/0Gi4;->A00:F

    iget-boolean v0, v2, LX/0TqH;->A0D:Z

    const v1, -0x1df426ce    # -6.44937E20f

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x634

    invoke-static {v3, v5, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v68
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x1df426cd

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v1, 0x14e

    invoke-static {v3, v5, v1}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x1df426cc

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-virtual/range {v16 .. v16}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x26

    new-instance v4, LX/0hgP;

    move-object/from16 v1, v16

    invoke-direct {v4, v1, v6}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x1df426cb

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v1, 0x632

    invoke-static {v3, v5, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v40
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x1df426ca

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v1, 0x633

    invoke-static {v3, v5, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v57
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x1df426c9

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v1, 0x631

    invoke-static {v3, v5, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v50
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-wide v4, v2, LX/0TqH;->A01:D

    invoke-static {v4, v5}, LX/0n0j;->A00(D)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0n0i;->A00:LX/0n0i;

    iget-object v4, v11, LX/0W1z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0W1z;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_4

    move-object v1, v7

    :goto_0
    iget v6, v2, LX/0TqH;->A06:I

    iget v8, v2, LX/0TqH;->A04:I

    iget v9, v2, LX/0TqH;->A05:I

    if-eqz v0, :cond_3

    const-string v5, " \u25bc"

    :goto_1
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "Common Currency Score: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nCurr: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Max Visible: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Max Seen: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v43

    iget-wide v4, v2, LX/0TqH;->A00:D

    invoke-static {v4, v5}, LX/0n0j;->A00(D)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v11, LX/0W1z;->A01:LX/0Tox;

    const-string v10, "null"

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0d9l;->A00(LX/0Tox;)LX/0TFD;

    move-result-object v1

    sget-object v5, LX/0ZeK;->A03:LX/0ZeK;

    iget-object v4, v1, LX/0TFD;->A00:Ljava/util/Map;

    invoke-static {v5, v4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0ZeK;->A04:LX/0ZeK;

    iget-object v1, v1, LX/0TFD;->A00:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    if-eqz v4, :cond_1

    const-string v5, " (BrS: "

    invoke-static {v5, v4}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v1, v7}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const v1, -0x1df426c8

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_3
    const-string v5, " \u25b6"

    goto :goto_1

    :cond_4
    const-string v1, "[OFF] "

    goto :goto_0

    :goto_2
    :try_start_9
    iget-object v1, v2, LX/0TqH;->A0A:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x19

    new-instance v1, LX/0vAN;

    invoke-direct {v1, v2, v6}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, 0x5f6f4d00

    invoke-virtual {v3, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_a
    iget-object v1, v2, LX/0TqH;->A0C:Ljava/util/Map;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v1, LX/0ZxM;

    invoke-direct {v1, v2, v4}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const v1, 0x7f070064

    if-eqz v0, :cond_5

    const v1, 0x7f070007

    :cond_5
    invoke-static {v3, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v9, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v3}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v15}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v1, LX/04cN;

    invoke-direct {v1, v4}, LX/04cN;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0TdF;->A09(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v1, v11, LX/0W1z;->A00:LX/04cN;

    invoke-static {v1, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    new-instance v4, LX/0SCk;

    move/from16 v1, v17

    invoke-direct {v4, v11, v14, v1, v0}, LX/0SCk;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v5, v4}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    new-instance v1, LX/0SiM;

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v27, v22

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v27}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v4, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    if-eqz v0, :cond_c

    move/from16 v4, v21

    float-to-int v4, v4

    int-to-double v4, v4

    invoke-static {v1, v4, v5}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v48

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/16 v14, 0xd

    invoke-static {v4, v8, v8, v1, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v4, LX/0jae;

    invoke-direct {v4, v5, v11, v0}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v14, 0xe

    const/4 v1, 0x0

    :cond_6
    and-int/lit8 v5, v14, 0x1

    if-eqz v5, :cond_7

    move-object v7, v8

    :cond_7
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_8

    move-object v1, v8

    :cond_8
    invoke-static {v9, v8, v7, v1, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v42

    move-object/from16 v41, v3

    invoke-static/range {v41 .. v46}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move/from16 v29, v12

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_f

    const v0, 0x7f070021

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v45

    invoke-static {v3}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v74

    invoke-static {v3}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v34

    const v0, 0x7f070096

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v80

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v8, v0, v0, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v24

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v14

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v1, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0TWM;->A0N:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0TWM;->A0f:Z

    move/from16 v21, v0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0OlQ;

    move-object/from16 v0, v37

    invoke-direct {v1, v0}, LX/0OlQ;-><init>(LX/0THM;)V

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    sget-wide v4, LX/0W1z;->A08:J

    invoke-static {v0, v4, v5}, LX/021O;->A0P(LX/0MiO;J)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v4, 0x8

    new-instance v5, LX/07lr;

    invoke-direct {v5, v11, v4}, LX/07lr;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v42, "\u2212 1.0"

    move-object/from16 v39, v1

    move-object/from16 v41, v8

    move-object/from16 v43, v5

    invoke-static/range {v39 .. v46}, LX/0W1z;->A02(LX/15xm;LX/045T;LX/0TLy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0J8n;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v2, LX/0TqH;->A0E:Z

    if-eqz v4, :cond_b

    const-string/jumbo v52, "\u25b6\ufe0f"

    :goto_4
    invoke-static/range {v74 .. v75}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v51

    const/16 v5, 0x62

    new-instance v4, LX/0iqn;

    invoke-direct {v4, v5, v2, v11}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v1

    move-object/from16 v53, v4

    move/from16 v54, v44

    move-wide/from16 v55, v45

    invoke-static/range {v49 .. v56}, LX/0W1z;->A02(LX/15xm;LX/045T;LX/0TLy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0J8n;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v74 .. v75}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v58

    const/16 v4, 0x9

    new-instance v5, LX/07lr;

    invoke-direct {v5, v11, v4}, LX/07lr;-><init>(Ljava/lang/Object;I)V

    const-string v59, "+ 1.0"

    move-object/from16 v56, v1

    move-object/from16 v60, v5

    move/from16 v61, v44

    move-wide/from16 v62, v45

    invoke-static/range {v56 .. v63}, LX/0W1z;->A02(LX/15xm;LX/045T;LX/0TLy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/0J8n;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object/from16 v25, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move/from16 v33, v12

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    const-string v0, "score_adjust_btns"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    const-string v0, "Item on screen: "

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v29, v1

    move/from16 v31, v44

    move-wide/from16 v32, v45

    invoke-static/range {v29 .. v35}, LX/0W1z;->A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;

    move-result-object v4

    const-string v0, "item_type"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0W1z;->A01:LX/0Tox;

    invoke-static {v0}, LX/001K;->A0n(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Item ID: "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    move-object/from16 v69, v1

    move/from16 v71, v44

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v4

    const-string v0, "item_id"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    const-string v4, "Overall Organic Dwell Time: "

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "s"

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v4

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0TqH;->A08:LX/06Ne;

    const-string v0, "Acting Eligibility Checker: "

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v4

    const-string v0, "eligibility_checker"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    const-string v30, "Last Inserted Ad"

    invoke-static/range {v29 .. v35}, LX/0W1z;->A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;

    move-result-object v4

    const-string v0, "ad_insertion_header"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TqH;->A07:LX/0TzY;

    if-eqz v0, :cond_a

    iget v4, v2, LX/0TqH;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v1, v0, v4}, LX/0W1z;->A00(LX/15xm;LX/0TzY;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v70

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v4

    const-string v0, "ad_insertion_detail"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    :goto_5
    iget v4, v2, LX/0TqH;->A02:I

    const-string v0, "Last Actualized Position: "

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v25, v1

    move/from16 v27, v44

    move-wide/from16 v28, v45

    move-wide/from16 v30, v14

    invoke-static/range {v25 .. v31}, LX/0W1z;->A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;

    move-result-object v4

    const-string v0, "last_actualized_position"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    const-string v30, "Ads Pool"

    move-object/from16 v29, v1

    move/from16 v31, v44

    invoke-static/range {v29 .. v35}, LX/0W1z;->A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;

    move-result-object v4

    const-string v0, "pool_header"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TqH;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0TzY;

    const-string v4, "pool_entry_"

    invoke-static {v4, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v1, v0, v8}, LX/0W1z;->A00(LX/15xm;LX/0TzY;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v70

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    move v2, v5

    goto :goto_6

    :cond_a
    const-string v70, "no ads inserted yet"

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v4

    const-string v0, "ad_insertion_empty"

    invoke-virtual {v1, v4, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const-string/jumbo v52, "\u23f8\ufe0f"

    goto/16 :goto_4

    :cond_c
    new-instance v4, LX/0vpn;

    invoke-direct {v4, v11, v6}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v48

    goto/16 :goto_3

    :cond_d
    const-string v70, "empty"

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v2

    const-string v0, "pool_empty"

    invoke-virtual {v1, v2, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    :cond_e
    const-string v30, "Event History"

    invoke-static/range {v29 .. v35}, LX/0W1z;->A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;

    move-result-object v2

    const-string v0, "event_history_header"

    invoke-virtual {v1, v2, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/06od;

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, LX/06od;-><init>(Ljava/util/List;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v29

    const/16 v0, 0x36

    new-instance v2, LX/0vmm;

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    new-instance v31, LX/0kfo;

    move-object/from16 v76, v31

    move-wide/from16 v77, v74

    move/from16 v79, v17

    move-object/from16 v82, v11

    invoke-direct/range {v76 .. v82}, LX/0kfo;-><init>(JIJLjava/lang/Object;)V

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    invoke-virtual/range {v25 .. v31}, LX/0OlQ;->A02(LX/0Xa8;LX/0Xa8;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    const-string v30, "Full Pool History"

    move-object/from16 v29, v1

    move/from16 v31, v44

    invoke-static/range {v29 .. v35}, LX/0W1z;->A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;

    move-result-object v2

    const-string v0, "pool_history_header"

    invoke-virtual {v1, v2, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    const/16 v0, 0x77

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v0}, LX/0ixm;-><init>(I)V

    const/16 v0, 0x37

    new-instance v2, LX/0vmm;

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    new-instance v67, LX/0wdl;

    move-object/from16 v77, v67

    move-wide/from16 v78, v74

    move/from16 v82, v17

    invoke-direct/range {v77 .. v82}, LX/0wdl;-><init>(JJI)V

    move-object/from16 v61, v1

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v65, v4

    move-object/from16 v66, v2

    invoke-virtual/range {v61 .. v67}, LX/0OlQ;->A02(LX/0Xa8;LX/0Xa8;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    const-string v30, "Session Info"

    invoke-static/range {v29 .. v35}, LX/0W1z;->A01(LX/15xm;Ljava/lang/String;IJJ)LX/0J8k;

    move-result-object v2

    const-string v0, "session_info_header"

    invoke-virtual {v1, v2, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    iget-object v2, v11, LX/0W1z;->A04:Ljava/lang/String;

    const-string v0, "Container Module: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v69 .. v75}, LX/0W1z;->A03(LX/15xm;Ljava/lang/CharSequence;IJJ)LX/0IxG;

    move-result-object v2

    const-string v0, "container_module"

    invoke-virtual {v1, v2, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    invoke-static/range {v74 .. v75}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v33

    move-object/from16 v25, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v34, v8

    invoke-static/range {v25 .. v34}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/4 v6, 0x6

    new-instance v0, LX/0blw;

    invoke-direct {v0, v6, v1, v11}, LX/0blw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v26

    iget-object v5, v11, LX/0W1z;->A03:LX/0Fqo;

    invoke-interface {v5}, LX/0Fqo;->Dhy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CC Session ID (tap to copy): *"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v1

    move/from16 v28, v44

    move-wide/from16 v29, v72

    invoke-static/range {v25 .. v30}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v2

    const-string v0, "cc_session_id"

    invoke-virtual {v1, v2, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    invoke-static/range {v74 .. v75}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v33

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v34}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v0, LX/0blw;

    invoke-direct {v0, v2, v1, v11}, LX/0blw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v26

    invoke-interface {v5}, LX/0Fqo;->Bd1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Ranking Session ID (tap to copy): *"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v1

    move/from16 v28, v44

    move-wide/from16 v29, v72

    invoke-static/range {v25 .. v30}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v2

    const-string v0, "ranking_session_id"

    invoke-virtual {v1, v2, v0}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-lez v0, :cond_10

    const/16 v71, 0x1

    sget v0, LX/0W1z;->A06:I

    invoke-virtual/range {v16 .. v16}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Wait "

    invoke-static {v4, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "s..."

    invoke-static {v2, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v43

    :goto_7
    sget-wide v4, LX/0W1z;->A09:J

    invoke-static {v9, v4, v5}, LX/021O;->A0P(LX/0MiO;J)LX/0MiO;

    move-result-object v40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    const/16 v66, 0xe

    new-instance v0, LX/0jin;

    move-object/from16 v65, v0

    move-object/from16 v67, v16

    move-object/from16 v69, v11

    move-object/from16 v70, v1

    invoke-direct/range {v65 .. v71}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v74 .. v75}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    sget-wide v4, LX/0W1z;->A0A:J

    invoke-static {v9, v0, v4, v5}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v42

    move-object/from16 v41, v1

    invoke-static/range {v41 .. v46}, LX/0NdE;->A1O(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v25, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v2

    move/from16 v33, v12

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v39, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move/from16 v47, v12

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    const-string v2, "snapshot_btn"

    invoke-virtual {v1, v0, v2}, LX/0OlQ;->A01(LX/0WCB;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-static {v0, v14, v15}, LX/021O;->A01(LX/0THM;J)I

    move-result v28

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move/from16 v27, v17

    move/from16 v29, v22

    move/from16 v30, v21

    invoke-static/range {v25 .. v30}, LX/0MjW;->A01(LX/0THM;LX/0RYd;IIZZ)LX/0JCX;

    move-result-object v26

    iget-object v1, v1, LX/0OlQ;->A01:LX/0RDm;

    new-instance v0, LX/0Ipe;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v42, v17

    move/from16 v43, v12

    move-object/from16 v20, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v43}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v22, LX/0W1z;->A0C:I

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v6}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v20

    const-string/jumbo v21, "\u2022  \u2022  \u2022"

    move-object/from16 v19, v3

    move-wide/from16 v23, v72

    invoke-static/range {v19 .. v24}, LX/0NdE;->A1J(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/0J8k;

    move-object/from16 v47, v1

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v13

    move/from16 v55, v12

    invoke-direct/range {v47 .. v55}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v1, v9

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object/from16 v7, v18

    move v8, v12

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_10
    const/16 v71, 0x0

    invoke-static/range {v68 .. v68}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, LX/0W1z;->A07:I

    :goto_8
    const-string v43, ">>> Manually Log Snapshot <<<"

    goto/16 :goto_7

    :cond_11
    sget v0, LX/0W1z;->A05:I

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
