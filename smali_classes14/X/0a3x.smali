.class public final LX/0a3x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0gAn;

.field public static A01:Z

.field public static final A02:Landroid/os/Handler;

.field public static final A03:LX/0a3x;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3x;->A03:LX/0a3x;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0a3x;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0a3x;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v1, LX/0a3x;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, LX/0a3x;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAn;

    invoke-virtual {v0}, LX/0gAn;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(LX/0I1Y;LX/0Xdh;LX/0gAn;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p1, LX/0Xdh;->A09:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p1, LX/0Xdh;->A0A:Z

    iput-object p3, p1, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    iput v3, p1, LX/0Xdh;->A00:I

    iput-object p4, p1, LX/0Xdh;->A09:Ljava/lang/String;

    iput-boolean v3, p1, LX/0Xdh;->A0E:Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, p1, LX/0Xdh;->A08:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0Xdh;->A04:J

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Xdh;->A05:Ljava/lang/CharSequence;

    iput v3, p1, LX/0Xdh;->A01:I

    iput-object v2, p1, LX/0Xdh;->A07:Ljava/lang/Integer;

    invoke-static {p2}, LX/0gAn;->A01(LX/0gAn;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0I1Y;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    iget-boolean v0, p1, LX/0Xdh;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput-boolean v3, p1, LX/0Xdh;->A0A:Z

    iput v0, p1, LX/0Xdh;->A00:I

    iput-object v1, p1, LX/0Xdh;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0lbf;LX/0HyI;LX/0Xdh;LX/0gAn;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V
    .locals 21

    move-object/from16 v1, p10

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v19, p11

    invoke-static/range {v19 .. v19}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v9, LX/0SNF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p7

    iput-object v5, v9, LX/0SNF;->A00:LX/0Xdh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-instance v10, LX/0iad;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p6

    move-object/from16 v4, p8

    move-object/from16 v16, p9

    move-object/from16 v18, v4

    move/from16 v20, v0

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v20}, LX/0iad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/0a3x;->A02:Landroid/os/Handler;

    new-instance v6, LX/0hkm;

    invoke-direct {v6, v9, v0}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0hkm;

    invoke-direct {v8, v9, v0}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0hkm;

    invoke-direct {v7, v9, v0}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0hkm;

    invoke-direct {v2, v9, v0}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0hkm;

    invoke-direct {v0, v9, v1}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0gAn;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0gAn;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0gAn;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0gAn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0gAn;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0gAn;->A08:LX/0Xdh;

    move/from16 v7, p22

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/0gAn;->A0I:Z

    if-eqz v0, :cond_0

    if-nez p22, :cond_0

    iget-object v1, v1, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/0hkm;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0gAn;->A01(LX/0gAn;)V

    :cond_0
    iput-object v5, v4, LX/0gAn;->A08:LX/0Xdh;

    new-instance v1, LX/0SNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SNF;->A00:LX/0Xdh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0gAn;->A09:LX/0SNF;

    iput-object v11, v4, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object v10, v4, LX/0gAn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0gAn;->A04:Landroid/os/Handler;

    move/from16 v0, p20

    iput-boolean v0, v4, LX/0gAn;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, v4, LX/0gAn;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, v4, LX/0gAn;->A0K:Z

    move/from16 v2, p18

    iput-boolean v2, v4, LX/0gAn;->A0J:Z

    move/from16 v0, p12

    iput v0, v4, LX/0gAn;->A00:I

    move-wide/from16 v0, p14

    iput-wide v0, v4, LX/0gAn;->A03:J

    move-wide/from16 v0, p16

    iput-wide v0, v4, LX/0gAn;->A02:J

    move/from16 v0, p13

    iput v0, v4, LX/0gAn;->A01:I

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0gAn;->A07:LX/0lbf;

    iput-object v14, v4, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v7, v4, LX/0gAn;->A0I:Z

    if-eqz p18, :cond_1

    const/4 v1, 0x0

    iput v1, v5, LX/0Xdh;->A00:I

    const-string v0, ""

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, v5, LX/0Xdh;->A0A:Z

    :cond_1
    iget-boolean v0, v5, LX/0Xdh;->A0C:Z

    if-eqz v0, :cond_3

    iget v1, v5, LX/0Xdh;->A00:I

    iget-object v0, v5, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    :cond_2
    :goto_0
    invoke-static {v3, v4}, LX/0UN1;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0a3x;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Xdh;->A0A:Z

    invoke-virtual {v4}, LX/0gAn;->run()V

    return-void

    :cond_3
    iget-boolean v2, v11, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    iget v1, v5, LX/0Xdh;->A00:I

    iget v0, v11, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    const/4 v6, 0x1

    if-lt v1, v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    if-nez v2, :cond_5

    iget v1, v5, LX/0Xdh;->A00:I

    iget-object v0, v5, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-eqz p22, :cond_7

    iget-object v1, v5, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :goto_1
    if-nez v6, :cond_2

    if-nez v2, :cond_2

    if-eqz v8, :cond_9

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/0gAn;->A0M:Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    invoke-virtual {v10}, LX/0iad;->invoke()Ljava/lang/Object;

    return-void
.end method
