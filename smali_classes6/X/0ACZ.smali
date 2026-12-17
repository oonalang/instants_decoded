.class public final LX/0ACZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v5

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_8

    invoke-static {p2, v3}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    const/4 v0, 0x7

    if-ne p3, v0, :cond_1

    if-eqz p9, :cond_3

    add-int v0, p4, v3

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04UB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04UB;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput v0, v1, LX/04UB;->A00:I

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/04UB;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x1e

    if-eq p3, v0, :cond_2

    const/16 v0, 0x25

    if-ne p3, v0, :cond_3

    :cond_2
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8102cb00210a81L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v1, LX/06Fr;->A00:LX/06Fr;

    goto :goto_2

    :cond_3
    add-int v8, p4, v3

    add-int v7, p7, v3

    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p2, v3}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Azt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Azt;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput p3, v0, LX/0Azt;->A02:I

    iput v8, v0, LX/0Azt;->A00:I

    iput v7, v0, LX/0Azt;->A01:I

    iput p5, v0, LX/0Azt;->A04:I

    move/from16 v7, p6

    iput v7, v0, LX/0Azt;->A03:I

    iput-boolean v1, v0, LX/0Azt;->A08:Z

    move/from16 v7, p8

    iput-boolean v7, v0, LX/0Azt;->A07:Z

    move/from16 v1, p10

    iput-boolean v1, v0, LX/0Azt;->A09:Z

    const-string v1, "-DELETION-"

    invoke-static {v1, v7}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "-SECTION-"

    invoke-static {v1, v7, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "THREAD-"

    :goto_4
    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Azt;->A06:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/084O;->A0L(Ljava/util/List;)V

    const-string v1, ":"

    invoke-static {v1, v2}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RECIPIENTS_ID-"

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    return-object v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move p2, p6

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v10}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
