.class public final LX/0FHq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/0coS;

.field public A03:LX/0Aoa;

.field public A04:LX/0Iat;

.field public A05:LX/0Mzx;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;
    .locals 5

    const v0, 0x7f13364b

    invoke-static {p0, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13364a

    invoke-static {p0, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int v3, v4, v0

    iget-object v0, p0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method public static final A01(LX/0NId;LX/0FHq;)V
    .locals 4

    iget-boolean v0, p1, LX/0FHq;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0FHq;->A05:LX/0Mzx;

    iget-boolean v2, p1, LX/0FHq;->A0F:Z

    const/4 v1, 0x1

    new-instance v0, LX/0owF;

    invoke-direct {v0, p1, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dyx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dyx;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Dyx;->A00:LX/0Mzx;

    iput-boolean v2, v1, LX/0Dyx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0NId;LX/0FHq;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p1, LX/0FHq;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A26(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x8319fd

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aqd;

    invoke-direct {v0, v1}, LX/0Aqd;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-instance v5, LX/0owD;

    invoke-direct {v5, p1, v0}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0FHq;->A04:LX/0Iat;

    iget-object v3, p1, LX/0FHq;->A05:LX/0Mzx;

    iget-boolean v2, p1, LX/0FHq;->A0F:Z

    iget v0, p1, LX/0FHq;->A01:I

    new-instance v1, LX/0Ec9;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p2, v1, LX/0Ec9;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Ec9;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0Ec9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Ec9;->A01:LX/0Iat;

    iput-object v3, v1, LX/0Ec9;->A02:LX/0Mzx;

    iput-boolean v2, v1, LX/0Ec9;->A06:Z

    iput v0, v1, LX/0Ec9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2c7168ad

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2c7168ae

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xb7

    invoke-static {v5, v1, v0}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2c7168af

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0xb8

    invoke-static {v5, v1, v0}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2c7168b0

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x54

    invoke-static {v5, v1, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/0FHq;->A0F:Z

    invoke-static {v3}, LX/01Z1;->A01(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v17

    const/high16 v1, 0x42380000    # 46.0f

    if-eqz v3, :cond_0

    const/high16 v1, 0x428e0000    # 71.0f

    :cond_0
    iget-object v7, v2, LX/0FHq;->A02:LX/0coS;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v14, v4, v2}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/16 v16, 0x3

    new-instance v8, LX/0Szm;

    move-object v15, v8

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v10

    move-wide v12, v10

    move v15, v14

    invoke-static/range {v5 .. v15}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
