.class public final LX/0Rtv;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/0Nar;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0Rtv;->A07:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/0Rtv;->A06:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    sput-wide v0, LX/0Rtv;->A09:J

    sput-wide v2, LX/0Rtv;->A04:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Rtv;->A05:J

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    sput-wide v0, LX/0Rtv;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Rtv;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    sget-wide v2, LX/0Rtv;->A07:J

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/0NbX;->A02(JI)J

    move-result-wide v2

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    sget-wide v2, LX/0Rtv;->A06:J

    new-instance v5, LX/0NbX;

    invoke-direct {v5, v2, v3}, LX/0NbX;-><init>(J)V

    sget-wide v2, LX/0Rtv;->A05:J

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(J)V

    invoke-static {v6, v5, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-wide v2, LX/0RuC;->A07:J

    iget-object v6, p0, LX/0Rtv;->A00:LX/0Nar;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, p0, LX/0Rtv;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v3, LX/0ofI;

    invoke-direct {v3, p0, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const-string v0, "autofill-contact-card-fill-button-"

    invoke-static {v0, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "autofill-contact-card-"

    invoke-static {v0, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v6, v5, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RuC;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0RuC;->A01:LX/0Nar;

    iput-object v5, v1, LX/0RuC;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v4, v1, LX/0RuC;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0RuC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0RuC;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0RuC;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0RuC;->A02:LX/0MmE;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    sget-wide v0, LX/0Rtv;->A08:J

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v3

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-wide v0, LX/0Rtv;->A06:J

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    sub-int/2addr v2, v0

    sget-wide v0, LX/0Rtv;->A09:J

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0Rtv;->A07:J

    const/4 v3, -0x1

    invoke-static {v0, v1, v3}, LX/0NbX;->A02(JI)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {v4, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v10, LX/0pDf;

    invoke-direct {v10, p0, v5, v0}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0NbP;->A0T(I)J

    move-result-wide v12

    move v11, v14

    invoke-static/range {v8 .. v14}, LX/0LtF;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IJZ)LX/0J1n;

    move-result-object v0

    return-object v0
.end method
