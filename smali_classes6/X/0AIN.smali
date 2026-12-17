.class public final LX/0AIN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AIN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIN;->A00:LX/0AIN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02WS;)I
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4cc831bf

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    sget-object v1, LX/07fX;->A01:LX/09oI;

    const v7, 0x2db91c93

    invoke-interface {v4, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v8

    const v0, 0x153e0c41

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f081115

    return v0

    :cond_0
    const v0, -0x7c4a3413

    invoke-static {v4, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    sget-object v0, LX/07fX;->A06:LX/07fX;

    filled-new-array {v0}, [LX/07fX;

    move-result-object v0

    aget-object v0, v0, v5

    iget-object v0, v0, LX/07fX;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v7}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0VLH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const v0, 0x65a84327

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    const v0, 0x7f080637

    return v0

    :pswitch_1
    const v0, 0x606124c3

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03E4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const v0, 0x7f080d48

    return v0

    :pswitch_2
    const v0, 0x606124c3

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03E4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    const v0, 0x7f0812f4

    return v0

    :pswitch_3
    if-nez v1, :cond_2

    const v0, 0x7f0803c4

    return v0

    :cond_7
    const/4 v3, 0x6

    invoke-static {}, LX/011V;->A1b()[LX/07fX;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v2, v1

    iget-object v0, v0, LX/07fX;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v7}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_2

    goto :goto_2

    :pswitch_4
    const v0, 0x7f0817dc

    return v0

    :pswitch_5
    const v0, 0x7f08076f

    return v0

    :pswitch_6
    const v0, 0x7f080f90

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/07fX;LX/03GS;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    const v0, 0x32015312

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v0, 0x153e0c41

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3c742463

    invoke-static {v1, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    return-object p3

    :cond_2
    const v0, -0x7c4a3413

    invoke-static {v5, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    sget-object v0, LX/07fX;->A06:LX/07fX;

    filled-new-array {v0}, [LX/07fX;

    move-result-object v0

    aget-object v0, v0, v2

    iget-object v0, v0, LX/07fX;->A00:Ljava/lang/String;

    const v4, 0x2db91c93

    invoke-static {v6, v0, v4}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0VLH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x65a84327

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    invoke-static {}, LX/011V;->A1b()[LX/07fX;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v2, v1

    iget-object v0, v0, LX/07fX;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_1

    :pswitch_1
    if-nez v1, :cond_0

    const v0, 0x7f1306b4

    goto :goto_2

    :pswitch_2
    if-gtz p4, :cond_0

    const v0, 0x7f1306b9

    goto :goto_2

    :pswitch_3
    const v0, 0x7f1306bb

    goto :goto_2

    :pswitch_4
    const v0, 0x7f1306b8

    goto :goto_2

    :pswitch_5
    const v0, 0x7f1306b7

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/03LZ;)Z
    .locals 12

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    const v0, 0x53b6a214

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x10d017f1

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x14b9231a

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    const v0, 0x6db8b8b

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/03E8;

    invoke-direct {v4, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0A7M;->A00:LX/0A7M;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const v0, 0x2db91c93

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x65a84327

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x14b9231a

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7ba7fc48

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_1
    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, LX/0A7M;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c4a3413

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    sget-object v0, LX/07fX;->A06:LX/07fX;

    filled-new-array {v0}, [LX/07fX;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v0, v0, v2

    iget-object v0, v0, LX/07fX;->A00:Ljava/lang/String;

    const v3, 0x2db91c93

    invoke-static {v5, v0, v3}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0VLH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v2, 0x6

    invoke-static {}, LX/011V;->A1b()[LX/07fX;

    move-result-object v1

    :cond_3
    aget-object v0, v1, v4

    iget-object v0, v0, LX/07fX;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v3}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_3

    invoke-static {p1}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x6db8b8b

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v4, LX/03E6;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_0

    :cond_6
    return v2
.end method
