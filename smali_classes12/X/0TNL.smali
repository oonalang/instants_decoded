.class public abstract LX/0TNL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0ZHm;


# instance fields
.field public A00:LX/00CA;

.field public A01:LX/00CA;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/0QCS;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0TNL;->A06:LX/0ZHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0, v0}, LX/0TNL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QCS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TNL;->A04:LX/0QCS;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0T3l;

    invoke-virtual {p0}, LX/0TNL;->A05()J

    move-result-wide v1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0WB8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0WB8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0RC7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0RC7;->A00:J

    iput-object v6, v4, LX/0RC7;->A02:Ljava/lang/Integer;

    iput-object v3, v4, LX/0RC7;->A01:LX/0eak;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/0Jo1;->A00:Z

    iget-object v3, p0, LX/0TNL;->A04:LX/0QCS;

    iget-object v2, v8, LX/0T3l;->A00:LX/0foo;

    iget-object v0, v8, LX/0T3l;->A01:Ljava/lang/Object;

    new-instance v1, LX/0WBE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WBE;->A02:LX/0QCS;

    iput-object v4, v1, LX/0WBE;->A01:LX/0RC7;

    iput-object v2, v1, LX/0WBE;->A03:LX/0foo;

    iput-object v0, v1, LX/0WBE;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0WBE;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_1
    const-string v0, "Too many fixed mount binders. Max is 64"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iput-object v5, p0, LX/0TNL;->A05:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3l;

    invoke-virtual {p0, v0}, LX/0TNL;->A0H(LX/0T3l;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3l;

    invoke-virtual {p0, v0}, LX/0TNL;->A0G(LX/0T3l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static A02(LX/0TNL;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-virtual {p0}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A03(LX/0WBE;LX/06fq;I)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-interface {p1, p0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p0, v2}, LX/06fq;->AUF(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A05()J
    .locals 2

    instance-of v0, p0, LX/0JEA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEA;

    iget-wide v0, v0, LX/0JEA;->A00:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0JEK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JEK;

    iget-wide v0, v0, LX/0JEK;->A00:J

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0JEJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JEJ;

    iget-wide v0, v0, LX/0JEJ;->A04:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0JDt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JDt;

    iget-object v0, v0, LX/0JDt;->A01:LX/0RlI;

    iget-wide v0, v0, LX/0RlI;->A00:J

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/0JEq;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0JEq;

    iget-wide v0, v0, LX/0JEq;->A00:J

    return-wide v0

    :cond_4
    instance-of v0, p0, LX/0JDx;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0JDx;

    iget-wide v0, v0, LX/0JDx;->A00:J

    return-wide v0

    :cond_5
    instance-of v0, p0, LX/0JDy;

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0JDs;

    iget-wide v0, v0, LX/0JDs;->A02:J

    return-wide v0
.end method

.method public A06()LX/0gaQ;
    .locals 1

    instance-of v0, p0, LX/0JEA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEA;

    iget-object v0, v0, LX/0JEA;->A01:LX/0gaQ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JEK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JEK;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0JEJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JEJ;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0JDt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JDt;

    iget-object v0, v0, LX/0JDt;->A01:LX/0RlI;

    iget-object v0, v0, LX/0RlI;->A01:LX/0gaQ;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0JEq;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0JEq;

    iget-object v0, v0, LX/0JEq;->A08:LX/0gaQ;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0JDx;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0JDx;

    iget-object v0, v0, LX/0JDx;->A01:LX/0gaQ;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0JDy;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0JDy;

    iget-object v0, v0, LX/0JDy;->A00:LX/0gaQ;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0Ire;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0Ire;

    iget-object v0, v0, LX/0Ire;->A00:LX/0gaQ;

    return-object v0

    :cond_7
    move-object v0, p0

    check-cast v0, LX/0Irh;

    iget-object v0, v0, LX/0Irh;->A02:LX/0gaQ;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0JDs;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JDs;

    iget-object v0, v0, LX/0JDs;->A05:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0JDt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JDt;

    iget-object v2, v0, LX/0JDt;->A01:LX/0RlI;

    iget-object v0, v2, LX/0RlI;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0RlI;->A01:LX/0gaQ;

    invoke-interface {v0}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "poolKey:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0JDx;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JDx;

    iget-object v0, v0, LX/0JDx;->A03:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Ire;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Ire;

    iget-object v0, v0, LX/0Ire;->A02:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0Irh;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Irh;

    iget-object v0, v0, LX/0Irh;->A05:Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A09(LX/00Ca;LX/0RC6;LX/0N4B;LX/0SIK;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 45

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0TNL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    const/16 v13, 0x20

    move-object/from16 v37, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move-object/from16 v10, p7

    move-object/from16 v3, p8

    if-gt v0, v13, :cond_25

    iget-object v0, v11, LX/0TNL;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_25

    :cond_0
    iget-object v0, v8, LX/0TNL;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_25

    :cond_1
    iget-object v0, v11, LX/0TNL;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_25

    :cond_2
    iget-object v2, v6, LX/0N4B;->A03:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v1

    :try_start_0
    iget-object v0, v11, LX/0TNL;->A05:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v12, v8, LX/0TNL;->A05:Ljava/util/List;

    move-object/from16 v38, v6

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v0

    move-object/from16 v42, v12

    invoke-static/range {v37 .. v42}, LX/0Sna;->A01(LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0ZHm;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v34

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v32

    iget-object v14, v11, LX/0TNL;->A02:Ljava/util/List;

    iget-object v9, v8, LX/0TNL;->A02:Ljava/util/List;

    iget-object v0, v11, LX/0TNL;->A00:LX/00CA;

    move-object v15, v0

    move-object/from16 v16, v37

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    invoke-static/range {v15 .. v21}, LX/0Sna;->A00(LX/00Bz;LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J

    move-result-wide v30

    const-wide v15, 0xffffffffL

    and-long v19, v30, v15

    ushr-long v30, v30, v13

    iget-object v14, v11, LX/0TNL;->A03:Ljava/util/List;

    iget-object v9, v8, LX/0TNL;->A03:Ljava/util/List;

    iget-object v0, v11, LX/0TNL;->A01:LX/00CA;

    move-object/from16 v21, v0

    move-object/from16 v22, v37

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    invoke-static/range {v21 .. v27}, LX/0Sna;->A00(LX/00Bz;LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J

    move-result-wide v28

    and-long v26, v28, v15

    ushr-long v28, v28, v13

    if-eqz p4, :cond_7

    invoke-virtual {v5, v11, v8, v2}, LX/0SIK;->A02(LX/0TNL;LX/0TNL;LX/06fq;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_0
    const-wide/16 v23, 0x1

    const-wide/16 v21, 0x0

    if-eqz p9, :cond_9

    if-eqz p4, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v11, v2, v4, v9}, LX/0SOO;->A01(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ":detach"

    invoke-static {v2, v0, v13}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    iget-object v14, v11, LX/0TNL;->A02:Ljava/util/List;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_8

    :goto_1
    add-int/lit8 v25, v0, -0x1

    shl-long v17, v23, v0

    and-long v15, v30, v17

    cmp-long v13, v15, v21

    if-eqz v13, :cond_5

    invoke-static {v14, v0}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v13

    invoke-static {v13, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    iget-object v0, v13, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v15, v7, LX/0RC6;->A00:LX/00CA;

    if-eqz v15, :cond_6

    invoke-virtual {v15, v0}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v13, v6, v4, v10, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_5
    if-ltz v25, :cond_8

    move/from16 v0, v25

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_9
    if-eqz p4, :cond_a

    if-eqz v9, :cond_a

    invoke-static {v11, v2, v4, v9}, LX/0SOO;->A02(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ":unmount-optional"

    invoke-static {v2, v0, v13}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_b
    iget-object v14, v11, LX/0TNL;->A03:Ljava/util/List;

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_e

    :goto_3
    add-int/lit8 v25, v0, -0x1

    shl-long v17, v23, v0

    and-long v15, v28, v17

    cmp-long v11, v15, v21

    if-eqz v11, :cond_c

    invoke-static {v14, v0}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v13

    invoke-static {v13, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    iget-object v0, v13, LX/0WBE;->A01:LX/0RC7;

    iget-object v11, v0, LX/0RC7;->A01:LX/0eak;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RC6;->A01:LX/00CA;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v11}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v6, v4, v10, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_c
    if-ltz v25, :cond_e

    move/from16 v0, v25

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_f
    cmp-long v0, v34, v21

    if-eqz v0, :cond_14

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ":unmount-fixed"

    invoke-static {v2, v0, v11}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_10
    if-eqz v12, :cond_13

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v14

    if-ltz v14, :cond_13

    :goto_5
    add-int/lit8 v25, v14, -0x1

    shl-long v17, v23, v14

    and-long v15, v34, v17

    cmp-long v0, v15, v21

    if-eqz v0, :cond_11

    if-eqz v36, :cond_11

    move-object/from16 v0, v36

    invoke-static {v0, v14}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-static {v15, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    iget-object v13, v7, LX/0RC6;->A02:[Ljava/lang/Object;

    const/4 v11, 0x0

    if-eqz v13, :cond_12

    aget-object v0, v13, v14

    aput-object v11, v13, v14

    :goto_6
    invoke-virtual {v15, v6, v4, v10, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_11
    if-ltz v25, :cond_13

    move/from16 v14, v25

    goto :goto_5

    :cond_12
    move-object v0, v11

    goto :goto_6

    :cond_13
    if-eqz v1, :cond_14

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_14
    cmp-long v0, v34, v21

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0179;->A07(Ljava/util/List;)I

    move-result v13

    if-eqz v1, :cond_15

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ":mount-fixed"

    invoke-static {v2, v0, v10}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_15
    const/4 v11, 0x0

    :goto_7
    if-ge v11, v13, :cond_1a

    shl-long v17, v23, v11

    and-long v14, v34, v17

    const/16 v16, 0x1

    cmp-long v0, v14, v21

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v10

    and-long v14, v32, v17

    cmp-long v0, v14, v21

    if-nez v0, :cond_16

    const/16 v16, 0x0

    :cond_16
    if-nez v10, :cond_17

    if-eqz v16, :cond_19

    :cond_17
    if-eqz v12, :cond_19

    invoke-static {v12, v11}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    if-eqz v16, :cond_18

    iget-object v0, v6, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v10, v0}, LX/0WBE;->A03(LX/0WBT;)V

    :cond_18
    invoke-virtual {v10, v6, v4, v3}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v11, v13}, LX/0RC6;->A02(Ljava/lang/Object;II)V

    if-eqz v1, :cond_19

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_1b
    iget-object v0, v8, LX/0TNL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v14

    if-eqz v1, :cond_1c

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ":mount-optional"

    invoke-static {v2, v0, v10}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1c
    iget-object v13, v8, LX/0TNL;->A03:Ljava/util/List;

    if-eqz v13, :cond_1f

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_1f

    shl-long v15, v23, v11

    and-long v15, v15, v26

    cmp-long v0, v15, v21

    if-eqz v0, :cond_1d

    invoke-static {v13, v11}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v15

    invoke-static {v15, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    invoke-virtual {v15}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v15, v0}, LX/0WBE;->A03(LX/0WBT;)V

    :goto_9
    if-eqz v1, :cond_1d

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_1e
    invoke-virtual {v15, v6, v4, v3}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v15, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {v7, v0, v10, v14}, LX/0RC6;->A01(LX/0eak;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1f
    if-eqz v1, :cond_20

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_20
    if-eqz p4, :cond_21

    if-eqz v9, :cond_21

    invoke-static {v8, v2, v4, v9}, LX/0SOO;->A00(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V

    :cond_21
    iget-object v0, v8, LX/0TNL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v14

    if-eqz v1, :cond_22

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ":attach"

    invoke-static {v2, v0, v10}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_22
    iget-object v13, v8, LX/0TNL;->A02:Ljava/util/List;

    if-eqz v13, :cond_48

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v12, :cond_48

    shl-long v17, v23, v11

    and-long v15, v19, v17

    cmp-long v0, v15, v21

    if-eqz v0, :cond_23

    invoke-static {v13, v11}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v15

    invoke-static {v15, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    invoke-virtual {v15}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v15, v0}, LX/0WBE;->A03(LX/0WBT;)V

    :goto_b
    if-eqz v1, :cond_23

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_23
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_24
    invoke-virtual {v15, v6, v4, v3}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v15, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {v7, v0, v10, v14}, LX/0RC6;->A00(LX/0eak;Ljava/lang/Object;I)V

    goto :goto_b

    :catch_0
    move-exception v2

    const-string v1, "Exception resolving fixed mount binders to update"

    new-instance v0, LX/0aoN;

    invoke-direct {v0, v8, v1, v2}, LX/0aoN;-><init>(LX/0TNL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_25
    iget-object v2, v6, LX/0N4B;->A03:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v1

    iget-object v0, v8, LX/0TNL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v30

    iget-object v0, v11, LX/0TNL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v8, LX/0TNL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v29

    iget-object v0, v11, LX/0TNL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v17

    :try_start_1
    iget-object v13, v11, LX/0TNL;->A05:Ljava/util/List;

    iget-object v12, v8, LX/0TNL;->A05:Ljava/util/List;

    move-object/from16 v38, v6

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    invoke-static/range {v37 .. v42}, LX/0Sna;->A01(LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0ZHm;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v27

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v25

    iget-object v14, v11, LX/0TNL;->A02:Ljava/util/List;

    iget-object v9, v8, LX/0TNL;->A02:Ljava/util/List;

    iget-object v0, v11, LX/0TNL;->A00:LX/00CA;

    move-object/from16 v36, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v30

    move-object/from16 v44, v18

    invoke-static/range {v36 .. v44}, LX/0Sna;->A03(LX/00Bz;LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v14, v11, LX/0TNL;->A03:Ljava/util/List;

    iget-object v9, v8, LX/0TNL;->A03:Ljava/util/List;

    iget-object v0, v11, LX/0TNL;->A01:LX/00CA;

    move-object/from16 v36, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v29

    move-object/from16 v44, v17

    invoke-static/range {v36 .. v44}, LX/0Sna;->A03(LX/00Bz;LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz p4, :cond_2a

    invoke-virtual {v5, v11, v8, v2}, LX/0SIK;->A02(LX/0TNL;LX/0TNL;LX/06fq;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_c
    if-eqz p9, :cond_2c

    if-eqz p4, :cond_26

    if-eqz v9, :cond_26

    invoke-static {v11, v2, v4, v9}, LX/0SOO;->A01(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V

    :cond_26
    if-eqz v1, :cond_27

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, ":detach"

    invoke-static {v2, v0, v14}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_27
    invoke-static/range {v18 .. v18}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v14

    if-ltz v14, :cond_2b

    :goto_d
    add-int/lit8 v16, v14, -0x1

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WBE;

    invoke-static {v14, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    iget-object v0, v14, LX/0WBE;->A01:LX/0RC7;

    iget-object v15, v0, LX/0RC7;->A01:LX/0eak;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RC6;->A00:LX/00CA;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v15}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-virtual {v14, v6, v4, v10, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_28

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_28
    if-ltz v16, :cond_2b

    move/from16 v14, v16

    goto :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_e

    :cond_2a
    const/4 v9, 0x0

    goto :goto_c

    :cond_2b
    if-eqz v1, :cond_2c

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_2c
    if-eqz p4, :cond_2d

    if-eqz v9, :cond_2d

    invoke-static {v11, v2, v4, v9}, LX/0SOO;->A02(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V

    :cond_2d
    if-eqz v1, :cond_2e

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ":unmount-optional"

    invoke-static {v2, v0, v11}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v11

    if-ltz v11, :cond_31

    :goto_f
    add-int/lit8 v15, v11, -0x1

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WBE;

    invoke-static {v14, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    iget-object v0, v14, LX/0WBE;->A01:LX/0RC7;

    iget-object v11, v0, LX/0RC7;->A01:LX/0eak;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RC6;->A01:LX/00CA;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v11}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-virtual {v14, v6, v4, v10, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2f

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_2f
    if-ltz v15, :cond_31

    move v11, v15

    goto :goto_f

    :cond_30
    const/4 v0, 0x0

    goto :goto_10

    :cond_31
    if-eqz v1, :cond_32

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_32
    const-wide/16 v23, 0x1

    const-wide/16 v21, 0x0

    cmp-long v0, v27, v21

    if-eqz v0, :cond_37

    if-eqz v1, :cond_33

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ":unmount-fixed"

    invoke-static {v2, v0, v11}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_33
    if-eqz v12, :cond_36

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v15

    if-ltz v15, :cond_36

    :goto_11
    add-int/lit8 v20, v15, -0x1

    shl-long v18, v23, v15

    and-long v16, v27, v18

    cmp-long v0, v16, v21

    if-eqz v0, :cond_34

    if-eqz v13, :cond_34

    invoke-static {v13, v15}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v14

    if-eqz v14, :cond_34

    invoke-static {v14, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    iget-object v11, v7, LX/0RC6;->A02:[Ljava/lang/Object;

    const/16 v16, 0x0

    if-eqz v11, :cond_35

    aget-object v0, v11, v15

    aput-object v16, v11, v15

    :goto_12
    invoke-virtual {v14, v6, v4, v10, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_34

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_34
    if-ltz v20, :cond_36

    move/from16 v15, v20

    goto :goto_11

    :cond_35
    move-object/from16 v0, v16

    goto :goto_12

    :cond_36
    if-eqz v1, :cond_37

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_37
    cmp-long v0, v27, v21

    if-eqz v0, :cond_3e

    invoke-static {v12}, LX/0179;->A07(Ljava/util/List;)I

    move-result v13

    if-eqz v1, :cond_38

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ":mount-fixed"

    invoke-static {v2, v0, v10}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_38
    const/4 v11, 0x0

    :goto_13
    if-ge v11, v13, :cond_3d

    shl-long v17, v23, v11

    and-long v14, v27, v17

    const/16 v16, 0x1

    cmp-long v0, v14, v21

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v10

    and-long v14, v25, v17

    cmp-long v0, v14, v21

    if-nez v0, :cond_39

    const/16 v16, 0x0

    :cond_39
    if-nez v10, :cond_3a

    if-eqz v16, :cond_3c

    :cond_3a
    if-eqz v12, :cond_3c

    invoke-static {v12, v11}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v10

    if-eqz v10, :cond_3c

    invoke-static {v10, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    if-eqz v16, :cond_3b

    iget-object v0, v6, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v10, v0}, LX/0WBE;->A03(LX/0WBT;)V

    :cond_3b
    invoke-virtual {v10, v6, v4, v3}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v11, v13}, LX/0RC6;->A02(Ljava/lang/Object;II)V

    if-eqz v1, :cond_3c

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_3c
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_3d
    if-eqz v1, :cond_3e

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_3e
    iget-object v0, v8, LX/0TNL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v13

    if-eqz v1, :cond_3f

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ":mount-optional"

    invoke-static {v2, v0, v10}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3f
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v12, :cond_42

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WBE;

    invoke-static {v14, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    invoke-virtual {v14}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v6, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v14, v0}, LX/0WBE;->A03(LX/0WBT;)V

    :goto_15
    if-eqz v1, :cond_40

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_40
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_41
    invoke-virtual {v14, v6, v4, v3}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v14, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {v7, v0, v10, v13}, LX/0RC6;->A01(LX/0eak;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_42
    if-eqz v1, :cond_43

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_43
    if-eqz p4, :cond_44

    if-eqz v9, :cond_44

    invoke-static {v8, v2, v4, v9}, LX/0SOO;->A00(LX/0TNL;LX/06fq;Ljava/lang/Object;Ljava/util/List;)V

    :cond_44
    iget-object v0, v8, LX/0TNL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v13

    if-eqz v1, :cond_45

    invoke-static {v8}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ":attach"

    invoke-static {v2, v0, v10}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_45
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v12, :cond_48

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WBE;

    invoke-static {v14, v2, v1}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    invoke-virtual {v14}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v14, v0}, LX/0WBE;->A03(LX/0WBT;)V

    :goto_17
    if-eqz v1, :cond_46

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_46
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_47
    invoke-virtual {v14, v6, v4, v3}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v14, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {v7, v0, v10, v13}, LX/0RC6;->A00(LX/0eak;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_48
    if-eqz v1, :cond_49

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_49
    if-eqz p4, :cond_4c

    if-eqz v9, :cond_4c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v10, :cond_4c

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0ODP;

    iget-object v5, v6, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v5, LX/0fsl;

    if-eqz v0, :cond_4b

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v5}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onBindItem "

    invoke-static {v2, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    check-cast v5, LX/0fsl;

    invoke-interface {v5, v8, v6, v4}, LX/0fsl;->Enc(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v3, :cond_4b

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_4b
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_4c
    return-void

    :catch_1
    move-exception v2

    const-string v1, "Exception resolving fixed mount binders to update"

    new-instance v0, LX/0aoN;

    invoke-direct {v0, v8, v1, v2}, LX/0aoN;-><init>(LX/0TNL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v8, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v7, v1, LX/00Ca;->A03:[J

    array-length v6, v7

    sub-int/2addr v6, v0

    if-ltz v6, :cond_12

    const/4 v5, 0x0

    :goto_0
    aget-wide v18, v7, v5

    invoke-static/range {v18 .. v19}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    invoke-static {v5, v6}, LX/0267;->A08(II)I

    move-result v4

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v4, :cond_10

    const-wide/16 v0, 0xff

    and-long v11, v18, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_f

    invoke-static {v8, v5, v10}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RC7;

    iget-object v0, v1, LX/0RC7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v17, 0x8

    move-object/from16 v3, p0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v1, LX/0RC7;->A01:LX/0eak;

    instance-of v0, v11, LX/0WB8;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0TNL;->A05:Ljava/util/List;

    if-eqz v2, :cond_e

    check-cast v11, LX/0WB8;

    iget v0, v11, LX/0WB8;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_1
    iget-object v0, v3, LX/0TNL;->A01:LX/00CA;

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0TNL;->A00:LX/00CA;

    if-eqz v0, :cond_e

    iget-object v11, v1, LX/0RC7;->A01:LX/0eak;

    :goto_2
    invoke-virtual {v0, v11}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_3
    check-cast v11, LX/0WBE;

    if-eqz v11, :cond_e

    move-object/from16 v12, p3

    iget-object v0, v12, LX/0N4B;->A01:LX/0LQ6;

    if-eqz v0, :cond_3

    instance-of v0, v0, LX/0JCY;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, v1, LX/0RC7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v2, p2

    if-eqz v13, :cond_5

    const/4 v0, 0x1

    if-eq v13, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v1, v1, LX/0RC7;->A01:LX/0eak;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0RC6;->A00:LX/00CA;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_6

    :cond_5
    iget-object v1, v1, LX/0RC7;->A01:LX/0eak;

    instance-of v0, v1, LX/0WB8;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0WB8;

    iget v15, v0, LX/0WB8;->A00:I

    iget-object v14, v2, LX/0RC6;->A02:[Ljava/lang/Object;

    const/16 v16, 0x0

    if-eqz v14, :cond_9

    aget-object v0, v14, v15

    aput-object v16, v14, v15

    :goto_4
    move-object/from16 v15, p4

    move-object/from16 v14, p5

    invoke-virtual {v11, v12, v15, v14, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12, v15, v14}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eq v13, v9, :cond_a

    iget-object v0, v3, LX/0TNL;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v1, v12, v0}, LX/0RC6;->A00(LX/0eak;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0RC6;->A01:LX/00CA;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    :cond_9
    :goto_6
    move-object/from16 v0, v16

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0WB8;

    if-eqz v0, :cond_c

    check-cast v1, LX/0WB8;

    iget v1, v1, LX/0WB8;->A00:I

    iget-object v0, v3, LX/0TNL;->A05:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-virtual {v2, v12, v1, v0}, LX/0RC6;->A02(Ljava/lang/Object;II)V

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    iget-object v0, v3, LX/0TNL;->A03:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    invoke-virtual {v2, v1, v12, v0}, LX/0RC6;->A01(LX/0eak;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    sget-object v3, LX/0L1n;->A02:LX/0L1n;

    const-string v0, "Binder with id="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RenderUnit.rebindBinders"

    invoke-static {v3, v0, v2, v1}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_f
    const/16 v17, 0x8

    :goto_9
    shr-long v18, v18, v17

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x8

    if-ne v4, v0, :cond_12

    :cond_11
    if-eq v5, v6, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :goto_a
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v11, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception rebinding binder: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aoN;

    invoke-direct {v0, v3, v1, v2}, LX/0aoN;-><init>(LX/0TNL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    return-void
.end method

.method public A0B(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p2, LX/0N4B;->A03:LX/06fq;

    iget-object v5, p0, LX/0TNL;->A02:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":attach"

    invoke-static {v6, v0, v1}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v5, v2}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    invoke-virtual {v0, p2, p3, p4}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {p1, v0, v1, v3}, LX/0RC6;->A00(LX/0eak;Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_3
    return-void
.end method

.method public A0C(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p2, LX/0N4B;->A03:LX/06fq;

    iget-object v5, p0, LX/0TNL;->A02:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":detach"

    invoke-static {v6, v0, v1}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-static {v5, v0}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v2

    invoke-static {v2, v6, v4}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    iget-object v0, v2, LX/0WBE;->A01:LX/0RC7;

    iget-object v1, v0, LX/0RC7;->A01:LX/0eak;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RC6;->A00:LX/00CA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p2, p3, p4, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_1
    if-ltz v3, :cond_3

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_4
    return-void
.end method

.method public A0D(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v4, p2, LX/0N4B;->A03:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v3

    iget-object v6, p0, LX/0TNL;->A05:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":mount-fixed"

    invoke-static {v4, v0, v1}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    invoke-static {v6, v2}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    :try_start_0
    invoke-virtual {v1, p2, p3, p4}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v5}, LX/0RC6;->A02(Ljava/lang/Object;II)V

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v0, v1, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception binding fixed mount binder: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aoN;

    invoke-direct {v1, p0, v0, v5}, LX/0aoN;-><init>(LX/0TNL;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/06fq;->BAE()V

    :cond_3
    iget-object v4, p2, LX/0N4B;->A03:LX/06fq;

    iget-object v7, p0, LX/0TNL;->A03:Ljava/util/List;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v3

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":mount-optional"

    invoke-static {v4, v0, v1}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    invoke-static {v7, v5}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    :try_start_2
    invoke-virtual {v2, p2, p3, p4}, LX/0WBE;->A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {p1, v0, v1, v6}, LX/0RC6;->A01(LX/0eak;Ljava/lang/Object;I)V

    if-eqz v3, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, LX/06fq;->BAE()V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_1
    move-exception v5

    :try_start_3
    iget-object v0, v2, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception while mounting optional mount binder: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aoN;

    invoke-direct {v1, p0, v0, v5}, LX/0aoN;-><init>(LX/0TNL;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    invoke-interface {v4}, LX/06fq;->BAE()V

    :cond_6
    throw v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v4}, LX/06fq;->BAE()V

    :cond_8
    return-void
.end method

.method public A0E(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p2, LX/0N4B;->A03:LX/06fq;

    iget-object v6, p0, LX/0TNL;->A03:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":unmount-optional"

    invoke-static {v5, v0, v1}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-static {v6, v0}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    :try_start_0
    iget-object v0, v2, LX/0WBE;->A01:LX/0RC7;

    iget-object v1, v0, LX/0RC7;->A01:LX/0eak;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RC6;->A01:LX/00CA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p2, p3, p4, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/06fq;->BAE()V

    :cond_2
    if-ltz v3, :cond_3

    move v0, v3

    goto :goto_0

    :catch_0
    move-exception v6

    goto :goto_6

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v5}, LX/06fq;->BAE()V

    :cond_4
    iget-object v5, p2, LX/0N4B;->A03:LX/06fq;

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v4

    iget-object v8, p0, LX/0TNL;->A05:Ljava/util/List;

    if-eqz v8, :cond_a

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0TNL;->A02(LX/0TNL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":unmount-fixed"

    invoke-static {v5, v0, v1}, LX/0TNL;->A04(LX/06fq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-static {v8}, LX/0091;->A04(Ljava/util/List;)I

    move-result v7

    if-ltz v7, :cond_9

    :goto_3
    add-int/lit8 v3, v7, -0x1

    invoke-static {v8, v7}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/0TNL;->A03(LX/0WBE;LX/06fq;I)V

    :try_start_1
    iget-object v2, p1, LX/0RC6;->A02:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    aget-object v0, v2, v7

    aput-object v1, v2, v7

    :goto_4
    invoke-virtual {v6, p2, p3, p4, v0}, LX/0WBE;->A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object v0, v1

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, LX/06fq;->BAE()V

    :cond_7
    if-ltz v3, :cond_9

    move v7, v3

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_2
    iget-object v0, v6, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception while unmounting fixed binder: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aoN;

    invoke-direct {v0, p0, v1, v3}, LX/0aoN;-><init>(LX/0TNL;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception while unmounting optional binder: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aoN;

    invoke-direct {v0, p0, v1, v6}, LX/0aoN;-><init>(LX/0TNL;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_8

    invoke-interface {v5}, LX/06fq;->BAE()V

    :cond_8
    throw v0

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v5}, LX/06fq;->BAE()V

    :cond_a
    return-void
.end method

.method public final A0F(LX/0WBT;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNL;->A04:LX/0QCS;

    iget-object v0, v0, LX/0QCS;->A00:LX/00Cc;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    invoke-static {v12, v13}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v11, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WBE;

    invoke-virtual {v0, p1}, LX/0WBE;->A03(LX/0WBT;)V

    :cond_0
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A0G(LX/0T3l;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TNL;->A02:Ljava/util/List;

    move-object v0, v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    iput-object v2, p0, LX/0TNL;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0TNL;->A00:LX/00CA;

    if-nez v0, :cond_3

    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v0

    iput-object v0, p0, LX/0TNL;->A00:LX/00CA;

    :cond_1
    iget-object v1, p0, LX/0TNL;->A00:LX/00CA;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, p0, v0, v2}, LX/0Sna;->A02(LX/00CA;LX/0T3l;LX/0TNL;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Binder Map and Binder List out of sync!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H(LX/0T3l;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TNL;->A03:Ljava/util/List;

    move-object v0, v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    iput-object v2, p0, LX/0TNL;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0TNL;->A01:LX/00CA;

    if-nez v0, :cond_3

    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v0

    iput-object v0, p0, LX/0TNL;->A01:LX/00CA;

    :cond_1
    iget-object v1, p0, LX/0TNL;->A01:LX/00CA;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, p0, v0, v2}, LX/0Sna;->A02(LX/00CA;LX/0T3l;LX/0TNL;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Binder Map and Binder List out of sync!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0I([LX/0T3l;)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, LX/0TNL;->A0H(LX/0T3l;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0J()Z
    .locals 1

    instance-of v0, p0, LX/0JEA;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JEK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEK;

    iget-boolean v0, v0, LX/0JEK;->A01:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0JEJ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JDt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JDt;

    :goto_0
    iget-boolean v0, v0, LX/0JDt;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0JDx;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JDx;

    iget-object v0, v0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A0J()Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0Ire;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Ire;

    iget-object v0, v0, LX/0Ire;->A01:LX/0JDt;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final A0K(LX/0T3l;)Z
    .locals 2

    instance-of v0, p0, LX/0Ire;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Ire;

    iget-object v0, v0, LX/0Ire;->A01:LX/0JDt;

    invoke-virtual {v0, p1}, LX/0TNL;->A0K(LX/0T3l;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, LX/0TNL;->A00:LX/00CA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0T3l;->A00:LX/0foo;

    invoke-interface {v0}, LX/0foo;->CTl()LX/0eak;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0L(LX/0T3l;)Z
    .locals 2

    instance-of v0, p0, LX/0Ire;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Ire;

    iget-object v0, v0, LX/0Ire;->A01:LX/0JDt;

    invoke-virtual {v0, p1}, LX/0TNL;->A0L(LX/0T3l;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, LX/0TNL;->A01:LX/00CA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0T3l;->A00:LX/0foo;

    invoke-interface {v0}, LX/0foo;->CTl()LX/0eak;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public D9k()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0JEA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEA;

    iget-object v0, v0, LX/0JEA;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JEK;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JEJ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JEq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JEq;

    iget-object v0, v0, LX/0JEq;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0JDy;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JDy;

    iget-object v0, v0, LX/0JDy;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Irh;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Irh;

    iget-object v0, v0, LX/0Irh;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0gaQ;->D9k()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
