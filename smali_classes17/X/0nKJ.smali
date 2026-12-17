.class public final LX/0nKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nDV;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:LX/0cHr;

.field public volatile A0F:LX/0cHr;

.field public volatile A0G:LX/0cHr;

.field public volatile A0H:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const/16 v0, 0x290

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/16 v0, 0x291

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0x292

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0gpO;->A00:LX/0gpO;

    const/16 v0, 0x26

    new-instance v1, LX/0xb4;

    invoke-direct {v1, v0}, LX/0xb4;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, p0, LX/0nKJ;->A09:Z

    iput-boolean v9, p0, LX/0nKJ;->A0A:Z

    iput-boolean v9, p0, LX/0nKJ;->A0B:Z

    iput-boolean v9, p0, LX/0nKJ;->A0D:Z

    iput-boolean v9, p0, LX/0nKJ;->A0C:Z

    iput-object v7, p0, LX/0nKJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0nKJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0nKJ;->A07:LX/10AB;

    iput-boolean v9, p0, LX/0nKJ;->A08:Z

    invoke-static {v8, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0nKJ;->A02:LX/14dz;

    invoke-static {v8, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0nKJ;->A01:LX/14dz;

    invoke-static {p0, v4, v3, v1}, LX/0nDV;->A01(LX/0nKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    return-void
.end method

.method private final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3, p2}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method private final A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V
    .locals 5

    if-nez p1, :cond_1

    const-string v0, "null"

    :cond_0
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-direct {p0, p2, p1}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "true"

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    instance-of v0, p1, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    add-int/lit8 v3, p3, 0x1

    const/16 v0, 0x40

    if-le v3, v0, :cond_d

    iget-object v0, p0, LX/0nKJ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_9
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/Map;

    add-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v1, v0}, LX/0nKJ;->A04(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V

    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_b
    const-string v0, "false"

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_d
    const/16 v0, 0x5b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_e

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-direct {p0, v1, p2, v3}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    const/16 v0, 0x5d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    if-eqz p3, :cond_1

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 9

    const/16 v3, 0x22

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_c

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-lt v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_0

    const v0, 0xd800

    if-gt v0, v1, :cond_b

    const v0, 0xe000

    if-ge v1, v0, :cond_b

    :cond_0
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v1, 0x20

    :goto_1
    if-ge v2, v5, :cond_d

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v8, :cond_3

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v7, v1

    iget-object v0, p0, LX/0nKJ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v7, 0xfffd

    :cond_2
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :cond_3
    const/16 v0, 0xc

    if-eq v6, v0, :cond_a

    const/16 v0, 0xd

    if-eq v6, v0, :cond_9

    if-eq v6, v3, :cond_8

    const/16 v0, 0x5c

    if-eq v6, v0, :cond_7

    packed-switch v6, :pswitch_data_0

    if-ge v6, v4, :cond_5

    const-string v0, "\\u00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0geV;->A00:[C

    shr-int/lit8 v0, v6, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v7, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v6, 0xf

    aget-char v6, v7, v0

    :cond_4
    :goto_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    move v1, v6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nKJ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v6, 0xfffd

    goto :goto_3

    :pswitch_0
    const-string v0, "\\n"

    goto :goto_4

    :pswitch_1
    const-string v0, "\\t"

    goto :goto_4

    :cond_7
    const-string v0, "\\\\"

    goto :goto_4

    :cond_8
    const-string v0, "\\\""

    goto :goto_4

    :cond_9
    const-string v0, "\\r"

    goto :goto_4

    :cond_a
    const-string v0, "\\f"

    goto :goto_4

    :pswitch_2
    const-string v0, "\\b"

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    if-eqz v8, :cond_f

    iget-object v0, p0, LX/0nKJ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0xfffd

    :cond_e
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    :goto_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A04(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V
    .locals 6

    const/16 v0, 0x40

    if-le p3, v0, :cond_0

    iget-object v0, p0, LX/0nKJ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-nez v3, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_9

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/List;

    const-string v0, "app_session_navigation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v0, v2, LX/0yak;

    if-eqz v0, :cond_5

    check-cast v2, LX/0yak;

    iget-object v4, v2, LX/0yak;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/0nKJ;->A0G:LX/0cHr;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0cHr;->A01:Ljava/util/List;

    if-ne v0, v4, :cond_4

    iget-object v3, v1, LX/0cHr;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, v2, LX/0yak;->A01:Ljava/util/List;

    add-int/lit8 v0, p3, 0x1

    invoke-direct {p0, v1, p1, v0}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0, v4, v0, p3}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cHr;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0cHr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nKJ;->A0G:LX/0cHr;

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    if-nez v3, :cond_6

    const-string v0, "navigation_chain_of_container_modules"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0nKJ;->A0E:LX/0cHr;

    :goto_3
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0cHr;->A01:Ljava/util/List;

    if-ne v0, v2, :cond_7

    iget-object v0, v1, LX/0cHr;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0nKJ;->A0F:LX/0cHr;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {p0, v2, p1, p3}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cHr;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0cHr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_8

    iput-object v1, p0, LX/0nKJ;->A0F:LX/0cHr;

    goto :goto_2

    :cond_8
    iput-object v1, p0, LX/0nKJ;->A0E:LX/0cHr;

    goto :goto_2

    :cond_9
    invoke-direct {p0, v2, p1, p3}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    goto :goto_2

    :cond_a
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final A05(Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    const-string v1, "media_ids"

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_1

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;Ljava/util/Map;I)LX/0cIf;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v25, p2

    iget-object v0, v0, LX/0nKJ;->A00:LX/0nDV;

    move-object/from16 v46, v0

    const-string v1, "qs_request_id"

    const/4 v4, 0x0

    const/4 v0, 0x5

    const/4 v7, 0x0

    move/from16 v2, p3

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0b7j;->A07:LX/0b7j;

    new-instance v1, LX/0cIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cIf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cIf;->A00:LX/0b7j;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    :try_start_0
    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v1, v2, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    :cond_1
    move-object/from16 v1, v46

    move-object/from16 v0, v25

    invoke-static {v1, v0, v4}, LX/0nDV;->A02(LX/0nDV;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0lur;->A00:Ljava/util/List;

    sget-object v2, LX/0gyP;->A02:Ljava/util/Set;

    move-object/from16 v0, v25

    invoke-static {v4, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_0
    .catch LX/0AgI; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gyP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gyP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v6, LX/0FYm;->A00:LX/0FYm;

    sget-object v0, LX/0FYm;->A01:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v26

    new-instance v3, LX/0EiK;

    invoke-direct {v3}, LX/0EiK;-><init>()V

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/0EiK;->A02(J)V

    const-wide/16 v16, 0x5

    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, LX/0EiK;->A02(J)V

    move-object/from16 v0, v37

    array-length v11, v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v5, v11, :cond_7

    aget v0, v37, v5

    if-le v0, v1, :cond_37

    add-int/lit8 v5, v5, 0x1

    move v1, v0

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v1, 0x7

    div-int/lit8 v9, v0, 0x8

    const/4 v5, 0x0

    if-ltz v9, :cond_e

    const v23, 0x7fffffff

    const/4 v8, 0x0

    :goto_5
    mul-int/lit8 v15, v8, 0x8

    const/4 v14, 0x0

    move v0, v15

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_6
    if-ge v14, v11, :cond_a

    aget v10, v37, v14

    if-le v10, v15, :cond_9

    add-int/lit8 v13, v13, 0x1

    sub-int v0, v10, v0

    int-to-long v0, v0

    const/16 v21, 0x1

    :goto_7
    const-wide/16 v19, 0x80

    cmp-long v18, v0, v19

    if-ltz v18, :cond_8

    const/16 v18, 0x7

    ushr-long v0, v0, v18

    add-int/lit8 v21, v21, 0x1

    goto :goto_7

    :cond_8
    add-int v22, v22, v21

    move v0, v10

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_a
    int-to-long v0, v8

    const/4 v10, 0x1

    :goto_8
    const-wide/16 v18, 0x80

    cmp-long v14, v0, v18

    if-ltz v14, :cond_b

    const/4 v14, 0x7

    ushr-long/2addr v0, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_b
    add-int/2addr v10, v8

    int-to-long v0, v13

    const/4 v14, 0x1

    :goto_9
    cmp-long v13, v0, v18

    if-ltz v13, :cond_c

    const/4 v13, 0x7

    ushr-long/2addr v0, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_c
    add-int/2addr v10, v14

    add-int v10, v10, v22

    move/from16 v0, v23

    if-ge v10, v0, :cond_d

    move v5, v8

    move/from16 v23, v10

    :cond_d
    if-eq v8, v9, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_e
    new-array v9, v5, [B

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v10, v11, :cond_10

    aget v1, v37, v10

    mul-int/lit8 v0, v5, 0x8

    if-gt v1, v0, :cond_f

    add-int/lit8 v0, v1, -0x1

    shr-int/lit8 v13, v0, 0x3

    aget-byte v1, v9, v13

    and-int/lit8 v0, v0, 0x7

    shl-int v0, v12, v0

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v9, v13

    goto :goto_b

    :cond_f
    add-int/lit8 v8, v8, 0x1

    :goto_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_10
    int-to-long v0, v5

    invoke-virtual {v3, v0, v1}, LX/0EiK;->A02(J)V

    invoke-virtual {v3, v9}, LX/0EiK;->A04([B)V

    int-to-long v0, v8

    invoke-virtual {v3, v0, v1}, LX/0EiK;->A02(J)V

    mul-int/lit8 v8, v5, 0x8

    move v0, v8

    :goto_c
    if-ge v2, v11, :cond_12

    aget v5, v37, v2

    if-le v5, v8, :cond_11

    sub-int v0, v5, v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0EiK;->A02(J)V

    move v0, v5

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    new-array v0, v11, [Z

    move-object/from16 v42, v0

    new-instance v43, LX/0EiK;

    invoke-direct/range {v43 .. v43}, LX/0EiK;-><init>()V

    const/16 v44, 0x0

    :goto_d
    move/from16 v0, v44

    if-ge v0, v11, :cond_2e

    aget v1, v37, v44

    sget-object v0, LX/0lur;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_34

    sget-object v0, LX/0gyP;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v45, 0x0

    sparse-switch v8, :sswitch_data_0

    goto :goto_12

    :sswitch_0
    const-string v0, "nav_rows"

    goto :goto_e

    :sswitch_1
    const-string v0, "str_list"

    goto :goto_e

    :sswitch_2
    const-string v0, "pair_map"

    goto :goto_f

    :sswitch_3
    const-string v0, "seen_rows"

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_10

    :sswitch_4
    const-string v0, "str_int_map"

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    goto :goto_10

    :sswitch_5
    const-string v0, "int"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_15

    goto :goto_11

    :sswitch_6
    const-string v0, "str"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    :goto_11
    aput-boolean v12, v42, v44

    goto/16 :goto_28

    :cond_15
    :goto_12
    if-eqz v2, :cond_16

    sget-object v0, LX/0h3l;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/Map;

    goto :goto_13

    :cond_16
    const/16 v33, 0x0

    :goto_13
    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_2b

    :sswitch_7
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_1c

    :sswitch_8
    const-string v0, "nav_rows"

    goto :goto_14

    :sswitch_9
    const-string v0, "str_list"

    goto :goto_14

    :sswitch_a
    const-string v0, "pair_map"

    goto :goto_14

    :sswitch_b
    const-string v0, "seen_rows"

    goto :goto_14

    :sswitch_c
    const-string v0, "str"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v29, v6

    move-object/from16 v30, v43

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_28

    :sswitch_d
    const-string v0, "int"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, v43

    invoke-virtual {v6, v0, v5}, LX/0FYm;->A0A(LX/0EiK;Ljava/lang/Object;)V

    goto/16 :goto_28

    :sswitch_e
    const-string v0, "str_int_map"

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v2, LX/0EiK;

    invoke-direct {v2}, LX/0EiK;-><init>()V

    const-wide/16 v18, 0x1

    const/16 v13, 0x3e8

    sparse-switch v8, :sswitch_data_2

    goto/16 :goto_1b

    :sswitch_f
    const-string v0, "str_int_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_1c

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v13, :cond_1c

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    invoke-static {v8}, LX/0FYm;->A04(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {v6, v2, v0}, LX/0FYm;->A0A(LX/0EiK;Ljava/lang/Object;)V

    goto :goto_15

    :sswitch_10
    const-string v0, "pair_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_1c

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v13, :cond_1c

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    invoke-static {v8}, LX/0FYm;->A04(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    const/16 v9, 0x3e

    invoke-static {v8, v9, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v8, v9, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v9

    if-gez v9, :cond_17

    invoke-virtual {v8, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v7

    move/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v29 .. v34}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    :goto_17
    invoke-virtual {v6, v2, v5}, LX/0FYm;->A0A(LX/0EiK;Ljava/lang/Object;)V

    goto :goto_16

    :cond_17
    const/4 v0, 0x2

    shl-long v0, v16, v0

    const-wide/16 v9, 0x3

    or-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_17

    :sswitch_11
    const-string v0, "str_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_1c

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_1c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v7

    move/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_18

    :sswitch_12
    const-string v0, "nav_rows"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v1, v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_1c

    move-object/from16 v32, v5

    check-cast v32, Ljava/util/List;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_1c

    invoke-static/range {v32 .. v32}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [J

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [J

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v24, 0x0

    const-wide/16 v29, 0x0

    :goto_19
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v15, v24, 0x1

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const-wide/16 v27, 0x0

    instance-of v0, v14, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x2

    if-gt v13, v1, :cond_1c

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1c

    invoke-static {v14, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0lur;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    invoke-static {v14, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0lur;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v0, v20, v27

    if-ltz v0, :cond_1c

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v20, v13

    if-eqz v0, :cond_1c

    add-long v20, v20, v18

    aput-wide v20, v8, v24

    :cond_18
    sub-long v13, v22, v29

    xor-long v29, v29, v22

    xor-long v0, v22, v13

    and-long v29, v29, v0

    cmp-long v0, v29, v27

    if-ltz v0, :cond_1c

    aput-wide v13, v9, v24

    move-wide/from16 v29, v22

    move/from16 v24, v15

    goto :goto_19

    :cond_19
    const/4 v13, 0x0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v5, v13, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v7

    move/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    aget-wide v0, v9, v13

    invoke-virtual {v6, v2, v0, v1}, LX/0FYm;->A09(LX/0EiK;J)V

    aget-wide v0, v8, v13

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    move v13, v5

    goto :goto_1a

    :cond_1a
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1c
    :goto_1b
    const-wide/16 v0, 0x0

    move-object/from16 v2, v43

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    :goto_1c
    move-object/from16 v0, v43

    invoke-virtual {v6, v0, v5}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    goto/16 :goto_28

    :sswitch_13
    const-string v0, "seen_rows"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v41, v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_1c

    move-object/from16 v40, v5

    check-cast v40, Ljava/util/List;

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_1c

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v39, v0

    check-cast v41, Ljava/lang/Iterable;

    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v38

    const-wide/16 v35, 0x0

    :goto_1d
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v34, "int_list"

    const-string v33, "str"

    const-string v9, "delta_int"

    if-eqz v0, :cond_26

    add-int/lit8 v32, v45, 0x1

    const-wide/16 v30, 0x0

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/util/Map;

    if-eqz v0, :cond_1c

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1d
    sget-object v0, LX/0lur;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v28, 0x0

    const/16 v27, 0x0

    :goto_1e
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v24, v27, 0x1

    invoke-static/range {v29 .. v29}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_1e
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_1c

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1f
    :goto_1f
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0lur;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sub-long v20, v22, v35

    xor-long v35, v35, v22

    xor-long v0, v22, v20

    and-long v35, v35, v0

    cmp-long v0, v35, v30

    if-ltz v0, :cond_1c

    aput-wide v20, v39, v45

    goto :goto_22

    :sswitch_14
    move-object/from16 v0, v34

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_1c

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-static {v15}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_1f

    :cond_20
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0lur;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_20

    :sswitch_15
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :sswitch_16
    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_1b

    :sswitch_17
    const-string v0, "int"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0lur;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_1f

    :sswitch_18
    const-string v0, "number"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1f

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_1f

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_1f

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1c

    goto/16 :goto_1f

    :goto_22
    move-wide/from16 v35, v22

    :cond_21
    shl-int v0, v12, v27

    or-int v28, v28, v0

    :cond_22
    move/from16 v27, v24

    goto/16 :goto_1e

    :cond_23
    aput v28, v10, v45

    move/from16 v45, v32

    goto/16 :goto_1d

    :cond_24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0lur;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_1b

    :cond_26
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_23
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v19, v20, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_1c

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_1c

    aget v0, v10, v20

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    sget-object v0, LX/0lur;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_24
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v15, v14, 0x1

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    aget v13, v10, v20

    shl-int v0, v12, v14

    and-int/2addr v0, v13

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v14, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1be31

    if-eq v1, v0, :cond_29

    const v0, 0x328e6e8

    if-eq v1, v0, :cond_28

    const v0, 0x21a86eee

    if-eq v1, v0, :cond_27

    const v0, 0x6a6fe1ec    # 7.250004E25f

    if-ne v1, v0, :cond_2a

    const-string v0, "str_list"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_25

    :cond_27
    move-object/from16 v0, v34

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0EiK;->A02(J)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0FYm;->A0A(LX/0EiK;Ljava/lang/Object;)V

    goto :goto_26

    :cond_28
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    aget-wide v0, v39, v20

    invoke-virtual {v6, v2, v0, v1}, LX/0FYm;->A09(LX/0EiK;J)V

    goto :goto_27

    :cond_29
    move-object/from16 v0, v33

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_27

    :cond_2a
    invoke-virtual {v6, v2, v13}, LX/0FYm;->A0A(LX/0EiK;Ljava/lang/Object;)V

    :cond_2b
    :goto_27
    move v14, v15

    goto/16 :goto_24

    :cond_2c
    move/from16 v20, v19

    goto/16 :goto_23

    :cond_2d
    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0EiK;->A03(LX/0EiK;)V

    :goto_28
    add-int/lit8 v44, v44, 0x1

    goto/16 :goto_d

    :cond_2e
    add-int/lit8 v0, v11, 0x7

    div-int/lit8 v0, v0, 0x8

    new-array v5, v0, [B

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_29
    if-ge v8, v11, :cond_30

    aget-boolean v0, v42, v8

    if-eqz v0, :cond_2f

    shr-int/lit8 v2, v8, 0x3

    aget-byte v1, v5, v2

    and-int/lit8 v0, v8, 0x7

    shl-int v0, v12, v0

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_30
    int-to-long v0, v2

    invoke-virtual {v3, v0, v1}, LX/0EiK;->A02(J)V

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0EiK;->A04([B)V

    move-object/from16 v0, v43

    invoke-virtual {v3, v0}, LX/0EiK;->A03(LX/0EiK;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0EiK;->A02(J)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v6

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_31
    iget-object v1, v3, LX/0EiK;->A01:[B

    iget v0, v3, LX/0EiK;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FYm;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_35
    :try_end_1
    .catch LX/0AgI; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0AgI; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v1, LX/0cIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cIf;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0cIf;->A00:LX/0b7j;

    goto/16 :goto_0
    :try_end_2
    .catch LX/0AgI; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_32
    :goto_2b
    :try_start_3
    const-string v0, "unknown kind "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AgI;

    invoke-direct {v1, v0, v7, v4}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_33
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no kind"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AgI;

    invoke-direct {v1, v0, v7, v4}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_34
    const-string v0, "wire id "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no key"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AgI;

    invoke-direct {v1, v0, v7, v4}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_35
    const/16 v0, 0x263

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AgI;

    invoke-direct {v1, v0, v7, v12}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_36
    const-string v0, "too many keys"

    new-instance v1, LX/0AgI;

    invoke-direct {v1, v0, v7, v12}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_37
    const-string v0, "presence ids must be >= 1 and strictly ascending"

    new-instance v1, LX/0AgI;

    invoke-direct {v1, v0, v7, v4}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2c
    throw v1
    :try_end_3
    .catch LX/0AgI; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0AgI; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    goto :goto_2d

    :catch_1
    :try_start_4
    move-exception v2

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session encode failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AgI;

    invoke-direct {v1, v0, v2, v4}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2d
    throw v1

    :cond_38
    const-string v2, "a map entry the long form drops (null value or non-string key)"

    sget-object v1, LX/0b7j;->A03:LX/0b7j;

    move-object/from16 v0, v46

    invoke-static {v1, v0, v2, v7}, LX/0nDV;->A00(LX/0b7j;LX/0nDV;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cIf;

    move-result-object v1

    return-object v1
    :try_end_4
    .catch LX/0AgI; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encode failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0b7j;->A03:LX/0b7j;

    move-object/from16 v0, v46

    invoke-static {v1, v0, v2, v3}, LX/0nDV;->A00(LX/0b7j;LX/0nDV;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cIf;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/0AgI;->A00:Z

    if-eqz v0, :cond_39

    sget-object v1, LX/0b7j;->A06:LX/0b7j;

    :goto_2e
    move-object/from16 v0, v46

    invoke-static {v1, v0, v2, v3}, LX/0nDV;->A00(LX/0b7j;LX/0nDV;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cIf;

    move-result-object v1

    return-object v1

    :cond_39
    sget-object v1, LX/0b7j;->A03:LX/0b7j;

    goto :goto_2e

    :sswitch_data_0
    .sparse-switch
        -0x64407f02 -> :sswitch_4
        0x197ef -> :sswitch_5
        0x1be31 -> :sswitch_6
        0x368f411d -> :sswitch_3
        0x37603a77 -> :sswitch_2
        0x6a6fe1ec -> :sswitch_1
        0x7cc9cf75 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x64407f02 -> :sswitch_e
        0x197ef -> :sswitch_d
        0x1be31 -> :sswitch_c
        0x31ece8 -> :sswitch_7
        0x368f411d -> :sswitch_b
        0x37603a77 -> :sswitch_a
        0x6a6fe1ec -> :sswitch_9
        0x7cc9cf75 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x64407f02 -> :sswitch_f
        0x368f411d -> :sswitch_13
        0x37603a77 -> :sswitch_10
        0x6a6fe1ec -> :sswitch_11
        0x7cc9cf75 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3da724b7 -> :sswitch_18
        0x197ef -> :sswitch_17
        0x1be31 -> :sswitch_16
        0x328e6e8 -> :sswitch_15
        0x21a86eee -> :sswitch_14
    .end sparse-switch
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget v1, p0, LX/0nKJ;->A0H:I

    div-int/lit8 v0, v1, 0x8

    add-int/2addr v1, v0

    const/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v4, p3, v1, v1}, LX/0nKJ;->A04(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "qs_request_id"

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    invoke-static {v0, v1}, LX/0114;->A1V(II)Z

    move-result v0

    const/16 v1, 0x2c

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-direct {p0, v4, v3}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0, v4, p1}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    if-eqz p2, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iput v0, p0, LX/0nKJ;->A0H:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v5
.end method

.method public final A08(Ljava/util/List;)Ljava/lang/String;
    .locals 26

    const/16 v24, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    return-object v21

    :cond_0
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x245

    new-instance v0, LX/0ooU;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v22

    const/16 v0, 0x5b

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v23, 0x2

    const/16 v25, 0x1

    :cond_1
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static/range {v20 .. v20}, LX/0C23;->A0Z(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v5

    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, LX/0fgq;->$redex_init_class:LX/0fgq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x2c

    move/from16 v0, v23

    if-eq v1, v0, :cond_7a

    if-eqz v1, :cond_77

    if-eq v1, v0, :cond_63

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_77

    const/16 v0, 0x8

    if-eq v1, v0, :cond_77

    const/16 v0, 0x53

    if-eq v1, v0, :cond_77

    const/16 v0, 0x54

    if-eq v1, v0, :cond_77

    const/16 v0, 0x20

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v2, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-boolean v1, v7, LX/0nKJ;->A08:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    const-string v0, "container_module"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v13, "item_type"

    invoke-virtual {v8, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v9, v0, v11

    if-eqz v9, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v2, v3, v0, v1}, LX/0PGq;->A00(JJ)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :cond_5
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_timestamp"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0nKJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v9, v1

    cmp-long v0, v11, v9

    if-gtz v0, :cond_6

    const-wide/32 v1, 0x240c8401

    cmp-long v0, v9, v1

    if-gez v0, :cond_6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object/from16 v1, v21

    :goto_1
    if-eqz v1, :cond_7

    const-string v0, "event_age_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "item_id"

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0nKJ;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0nKJ;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v1, "signal_id"

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_resend"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    if-eqz v0, :cond_13

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A02:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {v7, v0, v8, v1}, LX/0nKJ;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0nKJ;->A09:Z

    if-nez v0, :cond_c

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A06:Ljava/util/List;

    invoke-direct {v7, v0, v8}, LX/0nKJ;->A05(Ljava/util/List;Ljava/util/Map;)V

    :cond_c
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "click_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v7, LX/0nKJ;->A0B:Z

    if-nez v0, :cond_10

    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->REEL_MEDIA_PAUSE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_10

    :cond_e
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz v0, :cond_f

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    rem-double v12, v2, v10

    const-wide/16 v10, 0x0

    cmpg-double v0, v12, v10

    if-nez v0, :cond_f

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_f
    const-string v0, "pause_duration"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "account_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "product_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A04:Ljava/lang/String;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_78

    const-string v0, "gesture_action_type"

    goto/16 :goto_6

    :cond_13
    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-eqz v0, :cond_1b

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_14
    :goto_2
    const-string v0, "author_id"

    invoke-direct {v7, v0, v8, v1}, LX/0nKJ;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0nKJ;->A09:Z

    if-nez v0, :cond_15

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A04:Ljava/util/List;

    invoke-direct {v7, v0, v8}, LX/0nKJ;->A05(Ljava/util/List;Ljava/util/Map;)V

    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-nez v0, :cond_15

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "signal_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A01:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const-string v0, "click_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0nKJ;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_3

    :cond_18
    move-object/from16 v1, v21

    goto :goto_2

    :goto_3
    if-nez v0, :cond_19

    goto :goto_4

    :cond_19
    iget-object v0, v7, LX/0nKJ;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const-string v0, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5

    :goto_4
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    :goto_5
    const-string v0, "cta_action_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1b
    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-eqz v0, :cond_20

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A00:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {v7, v0, v8, v1}, LX/0nKJ;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v2, v7, LX/0nKJ;->A09:Z

    if-nez v2, :cond_1c

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A04:Ljava/util/List;

    invoke-direct {v7, v0, v8}, LX/0nKJ;->A05(Ljava/util/List;Ljava/util/Map;)V

    :cond_1c
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "click_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-boolean v0, v7, LX/0nKJ;->A0B:Z

    if-nez v0, :cond_1e

    const-string v1, "reason"

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A03:Ljava/lang/String;

    invoke-direct {v7, v1, v8, v0}, LX/0nKJ;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1e
    if-nez v2, :cond_1f

    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-nez v0, :cond_1f

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A05:Ljava/util/Map;

    if-eqz v1, :cond_1f

    const-string v0, "meta_ids"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_20
    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-eqz v0, :cond_24

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A01:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {v7, v0, v8, v1}, LX/0nKJ;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0nKJ;->A09:Z

    if-nez v0, :cond_21

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A04:Ljava/util/List;

    invoke-direct {v7, v0, v8}, LX/0nKJ;->A05(Ljava/util/List;Ljava/util/Map;)V

    :cond_21
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A02:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "click_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A03:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "product_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A00:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "account_type"

    :goto_6
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_24
    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v0, :cond_29

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A01:Ljava/lang/String;

    const-string v0, "author_id"

    const-string v2, ""

    invoke-direct {v7, v0, v8, v1}, LX/0nKJ;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0nKJ;->A09:Z

    if-nez v0, :cond_25

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A04:Ljava/util/List;

    invoke-direct {v7, v0, v8}, LX/0nKJ;->A05(Ljava/util/List;Ljava/util/Map;)V

    :cond_25
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A02:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "click_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A00:Ljava/lang/String;

    const-string v1, "account_type"

    if-eqz v0, :cond_28

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_7
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_28
    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_27

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_78

    const-string v0, "product_id"

    goto :goto_6

    :cond_29
    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v0, :cond_3b

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    iget-object v12, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_ORGANIC_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v12, v0, :cond_2a

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_ORGANIC_NO_BOUNCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/4 v3, 0x0

    if-ne v12, v0, :cond_2b

    :cond_2a
    const/4 v3, 0x1

    :cond_2b
    iget-boolean v11, v7, LX/0nKJ;->A0D:Z

    const-string v1, "click_media_id"

    const-string v10, "initial_url"

    if-nez v11, :cond_2c

    iget-boolean v0, v7, LX/0nKJ;->A0C:Z

    if-eqz v0, :cond_2e

    :cond_2c
    if-eqz v3, :cond_2e

    const-string v0, "container_module"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_age_ms"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    if-eqz v0, :cond_78

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_2e
    iget-boolean v5, v7, LX/0nKJ;->A09:Z

    if-nez v5, :cond_2f

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    invoke-direct {v7, v0, v8}, LX/0nKJ;->A05(Ljava/util/List;Ljava/util/Map;)V

    :cond_2f
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-nez v5, :cond_32

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    if-eqz v1, :cond_32

    if-eqz v11, :cond_31

    const-string v0, "tracking_token"

    goto :goto_9

    :cond_31
    const-string v0, "ad_tracking_token"

    :goto_9
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz v11, :cond_33

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_33
    const-string v1, "iab_dwell_time_ms"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz v11, :cond_35

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_NO_BOUNCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v12, v0, :cond_35

    if-nez v5, :cond_37

    goto :goto_a

    :cond_35
    if-nez v5, :cond_37

    goto :goto_b

    :goto_a
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_36

    const-string v0, "is_no_bounce_client_logging"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    :goto_b
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "action"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    if-eqz v0, :cond_61

    const/16 v2, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v0, "funnel_depth"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_38

    const-string v3, ""

    :cond_38
    const-string v0, "scroll_depth"

    invoke-static {v0, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    const-string v0, "0"

    :cond_39
    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_d
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3a
    const-wide/16 v11, 0x0

    goto :goto_d

    :cond_3b
    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    if-eqz v0, :cond_62

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-boolean v12, v7, LX/0nKJ;->A0D:Z

    const/4 v11, 0x1

    if-eqz v12, :cond_3d

    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->AD_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v1, v0, :cond_3c

    const-string v0, "is_ad_click"

    invoke-static {v0, v8, v11}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "tracking_token"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->AD_SHOWCASE_TILE_IMPRESSION:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0A:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {v7, v0, v8, v1}, LX/0nKJ;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_3e
    iget-boolean v10, v7, LX/0nKJ;->A09:Z

    if-nez v10, :cond_3f

    if-nez v2, :cond_40

    goto :goto_e

    :cond_3f
    if-nez v2, :cond_40

    goto :goto_f

    :goto_e
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0V:Ljava/util/List;

    invoke-direct {v7, v0, v8}, LX/0nKJ;->A05(Ljava/util/List;Ljava/util/Map;)V

    :goto_f
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "click_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-boolean v3, v7, LX/0nKJ;->A0A:Z

    if-nez v3, :cond_42

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0X:Ljava/util/List;

    if-eqz v1, :cond_42

    if-eqz v12, :cond_41

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_41
    const-string v0, "tracking_nodes"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    const-string v0, "multi_ads_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-boolean v13, v7, LX/0nKJ;->A0B:Z

    if-nez v13, :cond_4b

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_45

    const-string v0, "from_index"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_46

    const-string v0, "to_index"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_47

    const-string v0, "carousel_index"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "source_of_swipe"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "cover_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "grid_position"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "collection_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "product_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget-object v15, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0W:Ljava/util/List;

    if-eqz v15, :cond_4d

    const-string v2, ","

    const-string v1, "["

    const-string v16, "]"

    const/16 v0, 0xf

    new-instance v14, LX/0owB;

    invoke-direct {v14, v7, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v15, v14}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    if-nez v13, :cond_5b

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "showcase_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "tile_index"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "interaction_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_51

    const-string v0, "scrub_start_position"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_52

    const-string v0, "scrub_end_position"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "format"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "swipe_surface"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "carousel_media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "tag_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "tagged_entity_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "comment_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "comment_author_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "parent_comment_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "source_of_like"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    if-nez v10, :cond_5f

    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->MULTI_ADS_CARD_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v1, v0, :cond_5c

    const/4 v11, 0x0

    :cond_5c
    if-eqz v12, :cond_5d

    if-eqz v11, :cond_5f

    :cond_5d
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_5e

    const-string v0, "signal_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_5f

    const-string v0, "surface_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    if-nez v3, :cond_78

    iget-object v2, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    if-eqz v2, :cond_78

    const-string v1, "afi_id"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "afi_type"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_tracking_token"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_data"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A09:Ljava/util/Map;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_source_enum"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A07:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "question_id"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A06:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "answer_id"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "afi_event_type"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "interests"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A08:Ljava/util/List;

    goto :goto_10

    :cond_60
    const-string v0, "navigation_data"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    if-eqz v0, :cond_78

    :goto_10
    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_62
    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-nez v0, :cond_78

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v9, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_76

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v9, :cond_76

    const/16 v0, 0x10

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v1, "item_id"

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_64

    iget-boolean v1, v7, LX/0nKJ;->A08:Z

    const/4 v0, 0x0

    if-nez v1, :cond_65

    :cond_64
    const/4 v0, 0x1

    :cond_65
    if-eqz v0, :cond_66

    const-string v0, "container_module"

    invoke-virtual {v8, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    iget-boolean v0, v7, LX/0nKJ;->A09:Z

    if-nez v0, :cond_67

    iget v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_67
    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/0029;->A1P(II)Z

    move-result v19

    :try_start_4
    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_68
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static/range {v18 .. v18}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-object v1, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_68

    const/16 v0, 0x20

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_time_spent"

    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0D:Ljava/util/List;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "media_percent_visible"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    cmp-long v1, v2, v16

    if-lez v1, :cond_69

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v15, v0, v16

    if-eqz v15, :cond_69
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v2, v3, v0, v1}, LX/0PGq;->A00(JJ)J

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/ArithmeticException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :cond_69
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_timestamp"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_6a

    invoke-static/range {v22 .. v22}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6a

    const/4 v0, 0x0

    if-nez v19, :cond_6b

    :cond_6a
    const/4 v0, 0x1

    :cond_6b
    if-eqz v0, :cond_6c

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_insertion_position"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_audio_on"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    const-string v1, "product_ids"

    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    const-string v1, "gap_to_last_ad"

    if-nez v19, :cond_70

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v1, v10, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reel_gap_to_last_ad"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_media_consumed_in_ad"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_signature"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    :goto_12
    iget-boolean v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Z

    if-eqz v0, :cond_6f

    const-string v0, "is_resend"

    invoke-static {v0, v10, v12}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_6f
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_70
    const-string v0, "ig_text_"

    invoke-static {v13, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v1, v10, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_12

    :cond_71
    const-string v0, "seen_states"

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A05:Ljava/lang/String;

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_73

    :cond_72
    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_74

    const-string v2, ""

    :cond_73
    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    if-nez v19, :cond_78

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_75

    const-string v0, "organic_dwell_to_last_ad"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_78

    const-string v0, "organic_dwell_to_last_ad_or_netego"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_76
    move-object/from16 v8, v21

    goto :goto_13

    :cond_77
    move-object/from16 v8, v21

    :cond_78
    :goto_13
    if-eqz v8, :cond_1

    if-nez v25, :cond_79

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_79
    const/4 v1, 0x1

    move/from16 v0, v24

    invoke-direct {v7, v6, v8, v1, v0}, LX/0nKJ;->A04(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V

    goto/16 :goto_18

    :cond_7a
    iget-object v9, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_7b

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    goto :goto_14

    :cond_7b
    move-object/from16 v9, v21

    :goto_14
    if-eqz v9, :cond_1

    if-nez v25, :cond_7c

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7c
    const/16 v12, 0x7b

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "item_id"

    invoke-direct {v7, v6, v0}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v11, 0x3a

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    move/from16 v0, v24

    invoke-direct {v7, v1, v6, v0}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    iget v2, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_type"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v13, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7d

    iget-boolean v0, v7, LX/0nKJ;->A08:Z

    if-nez v0, :cond_7e

    :cond_7d
    const-string v0, "container_module"

    invoke-direct {v7, v13, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_7e
    iget-boolean v0, v7, LX/0nKJ;->A09:Z

    if-nez v0, :cond_7f

    iget v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_7f
    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0029;->A1P(II)Z

    move-result v19

    :try_start_7
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "seen_states"

    invoke-direct {v7, v6, v0}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ":["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x1

    :cond_80
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0x7d

    if-eqz v0, :cond_89

    invoke-static/range {v18 .. v18}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-object v1, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_80

    if-nez v2, :cond_81

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_81
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "media_id"

    invoke-direct {v7, v6, v0}, LX/0nKJ;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-direct {v7, v1, v6, v0}, LX/0nKJ;->A01(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const-string v1, "media_time_spent"

    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0D:Ljava/util/List;

    invoke-direct {v7, v0, v1, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "media_percent_visible"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v2, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    iget-object v1, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-lez v0, :cond_82

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v15, v0, v16

    if-eqz v15, :cond_82
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v2, v3, v0, v1}, LX/0PGq;->A00(JJ)J

    move-result-wide v2
    :try_end_8
    .catch Ljava/lang/ArithmeticException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    :cond_82
    :try_start_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_timestamp"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_83

    invoke-static/range {v22 .. v22}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_83

    if-nez v19, :cond_84

    :cond_83
    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_insertion_position"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_84
    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_audio_on"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    const-string v1, "product_ids"

    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-direct {v7, v0, v1, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_85
    const-string v1, "gap_to_last_ad"

    if-nez v19, :cond_88

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v1, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reel_gap_to_last_ad"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_media_consumed_in_ad"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_signature"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_86
    :goto_16
    iget-boolean v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Z

    if-eqz v0, :cond_87

    const-string v1, "is_resend"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v1, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_87
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_88
    const-string v0, "ig_text_"

    invoke-static {v13, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v1, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_16

    :goto_17
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_89
    const/16 v0, 0x5d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A05:Ljava/lang/String;

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8b

    :cond_8a
    iget-boolean v0, v7, LX/0nKJ;->A0D:Z

    if-eqz v0, :cond_8c

    const-string v2, ""

    :cond_8b
    invoke-direct {v7, v2, v1, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8c
    if-nez v19, :cond_8e

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_8d

    const-string v0, "organic_dwell_to_last_ad"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8d
    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_8e

    const-string v0, "organic_dwell_to_last_ad_or_netego"

    invoke-direct {v7, v1, v0, v6}, LX/0nKJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8e
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_18
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_8f
    if-eqz v25, :cond_90

    return-object v21

    :cond_90
    invoke-static {v6}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    return-object v21
.end method
