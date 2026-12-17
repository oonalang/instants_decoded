.class public final LX/0ZFf;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/11Xz;


# instance fields
.field public A00:I

.field public A01:LX/0QDj;

.field public final A02:I

.field public final A03:LX/04JQ;

.field public final A04:LX/09rT;

.field public final A05:LX/09eR;

.field public final A06:LX/05QI;

.field public final A07:LX/05QK;

.field public final A08:LX/05QD;

.field public final A09:LX/05QE;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0cDT;

.field public final A0D:LX/0ZFh;

.field public final A0E:LX/0CnR;

.field public final A0F:LX/05QH;

.field public final A0G:LX/05QJ;

.field public final A0H:LX/0UBE;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mzO;LX/06ey;LX/0Ijo;Ljava/lang/Integer;Z)V
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v3}, LX/0VQd;-><init>(Z)V

    move-object/from16 v5, p5

    iput-object v5, p0, LX/0ZFf;->A0I:Ljava/lang/Integer;

    const v0, 0x7f132d72

    new-instance v6, LX/0UBE;

    invoke-direct {v6, v0}, LX/0UBE;-><init>(I)V

    iput-object v6, p0, LX/0ZFf;->A0H:LX/0UBE;

    const v0, 0x7f134bdf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZFf;->A0A:Ljava/lang/String;

    const v0, 0x7f135983

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZFf;->A0B:Ljava/lang/String;

    invoke-static {p1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0ZFf;->A02:I

    const-wide/16 v0, 0x7

    new-instance v4, LX/0CnR;

    invoke-direct {v4, v0, v1}, LX/0CnR;-><init>(J)V

    iput-object v4, p0, LX/0ZFf;->A0E:LX/0CnR;

    const v0, 0x7f13563a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZFf;->A0J:Ljava/lang/String;

    const v0, 0x7f14025b

    iput v0, v6, LX/0UBE;->A01:I

    new-instance v4, LX/0ZFh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0ZFh;->A00:LX/0mzO;

    iput-object v5, v4, LX/0ZFh;->A02:Ljava/lang/Integer;

    iput-object p3, v4, LX/0ZFh;->A01:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0ZFf;->A0D:LX/0ZFh;

    new-instance v5, LX/05QI;

    invoke-direct {v5, p1}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0ZFf;->A06:LX/05QI;

    new-instance v6, LX/05QJ;

    invoke-direct {v6, p1}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/0ZFf;->A0G:LX/05QJ;

    new-instance v7, LX/05QK;

    invoke-direct {v7, p1}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/0ZFf;->A07:LX/05QK;

    new-instance v10, LX/05QE;

    invoke-direct {v10, p1, p4}, LX/05QE;-><init>(Landroid/content/Context;LX/0Ijo;)V

    iput-object v10, p0, LX/0ZFf;->A09:LX/05QE;

    sget-object v0, LX/0pgM;->A00:LX/0pgM;

    new-instance v8, LX/05QD;

    invoke-direct {v8, p1, v0}, LX/05QD;-><init>(Landroid/content/Context;LX/0Ikm;)V

    iput-object v8, p0, LX/0ZFf;->A08:LX/05QD;

    new-instance v0, LX/09rT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/09rT;->A00:Z

    iput-object v0, p0, LX/0ZFf;->A04:LX/09rT;

    const-string v3, ""

    const/high16 v1, -0x1000000

    new-instance v0, LX/04JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04JQ;->A01:Ljava/lang/String;

    iput v1, v0, LX/04JQ;->A00:I

    iput-object v0, p0, LX/0ZFf;->A03:LX/04JQ;

    new-instance v0, LX/09eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZFf;->A05:LX/09eR;

    iput-boolean v2, v0, LX/09eR;->A00:Z

    new-instance v9, LX/05QH;

    invoke-direct {v9, p1}, LX/05QH;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/0ZFf;->A0F:LX/05QH;

    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    iput-object v0, p0, LX/0ZFf;->A01:LX/0QDj;

    new-instance v1, LX/0cDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0cDT;->A01:Z

    const v0, 0x7f1318ad

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1318ac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {p1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0cDT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZFf;->A0C:LX/0cDT;

    filled-new-array/range {v4 .. v10}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    return-void
.end method

.method public static final A00(LX/0ZFf;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jhj;

    iget v2, p0, LX/0ZFf;->A00:I

    iget-boolean v1, v3, LX/0jhj;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    new-instance v1, LX/0cDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0cDU;->A00:I

    iput-object v0, v1, LX/0cDU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZFf;->A0D:LX/0ZFh;

    invoke-virtual {p0, v0, v3, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0ZFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZFf;->A00:I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0s(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V
    .locals 6

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v2, p0, LX/0ZFf;->A0C:LX/0cDT;

    new-instance v5, LX/0QDj;

    invoke-direct {v5}, LX/0QDj;-><init>()V

    iget v0, v2, LX/0cDT;->A00:I

    iput v0, v5, LX/0QDj;->A00:I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iput-object p2, v5, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, LX/0cDT;->A01:Z

    const v2, 0x7f1318b4

    if-eqz v0, :cond_0

    const v2, 0x7f1318b5

    :cond_0
    const v0, 0x7f135813

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f040792

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/039Q;

    invoke-direct {v2, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-static {v3, v2, v4, v1}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v5, LX/0QDj;->A05:Ljava/lang/CharSequence;

    :cond_1
    iput-object v5, p0, LX/0ZFf;->A01:LX/0QDj;

    iget-object v0, p0, LX/0ZFf;->A0F:LX/05QH;

    invoke-virtual {p0, v0, v5, p3}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final A0t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iput v0, p0, LX/0ZFf;->A00:I

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ZFf;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f132d1e

    if-ne v2, v0, :cond_0

    const v1, 0x7f1318ab

    :cond_0
    iget-object v0, p0, LX/0ZFf;->A0J:Ljava/lang/String;

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v1}, LX/0AIR;-><init>(I)V

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0AIR;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0ZFf;->A09:LX/05QE;

    invoke-virtual {p0, v0, v2}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :goto_0
    iget v0, p0, LX/0ZFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZFf;->A00:I

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0ZFf;->A0H:LX/0UBE;

    iget-object v0, p0, LX/0ZFf;->A0G:LX/05QJ;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget v0, p0, LX/0ZFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZFf;->A00:I

    :cond_1
    invoke-static {p0, p1, p2}, LX/0ZFf;->A00(LX/0ZFf;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const v0, 0x7f1318b7

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    iget-object v1, p0, LX/0ZFf;->A05:LX/09eR;

    iget-object v0, p0, LX/0ZFf;->A06:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0ZFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZFf;->A00:I

    invoke-static {p0, v3, p3}, LX/0ZFf;->A00(LX/0ZFf;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0ZFf;->A05:LX/09eR;

    iget-object v0, p0, LX/0ZFf;->A06:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0
.end method

.method public final EY6()V
    .locals 0

    return-void
.end method

.method public final EzZ()V
    .locals 0

    return-void
.end method

.method public final Eza(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/091P;->A0M(I)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 5

    const v0, 0x5d3928e5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0VQd;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ZFf;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :goto_0
    const v0, -0x48bab354

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-wide v3

    :cond_0
    iget-object v0, p0, LX/0ZFf;->A03:LX/04JQ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0AIR;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AIR;

    iget v1, v1, LX/0AIR;->A08:I

    const v0, 0x7f1318ab

    if-eq v1, v0, :cond_8

    add-int/lit8 v0, v0, 0xc

    if-eq v1, v0, :cond_7

    add-int/lit16 v0, v0, 0x1467

    if-eq v1, v0, :cond_6

    const-string v0, "unexpected header string resource"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x72d53554

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_2
    instance-of v0, v1, LX/0UBE;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ZFf;->A01:LX/0QDj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x6

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0jhj;

    if-eqz v0, :cond_5

    check-cast v1, LX/0jhj;

    iget-object v0, v1, LX/0jhj;->A01:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0ZFf;->A0E:LX/0CnR;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_5
    const-string v0, "unexpected model type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1bf86770

    goto :goto_1

    :cond_6
    const v0, 0x620a7efe

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const-wide/16 v3, 0x3

    return-wide v3

    :cond_7
    const v0, 0x7f99bdf6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const-wide/16 v3, 0x4

    return-wide v3

    :cond_8
    const v0, -0x2ca64aeb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const-wide/16 v3, 0x2

    return-wide v3
.end method
