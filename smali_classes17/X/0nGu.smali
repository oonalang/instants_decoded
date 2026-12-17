.class public final LX/0nGu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nGu;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nGu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nGu;->A00:LX/0nGu;

    const-string v0, "[^a-z0-9]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0nGu;->A03:LX/06aM;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0nGu;->A02:LX/06aM;

    const-string v0, "^\\^?(?:\\\\d|\\[0-9])\\{(\\d+)(?:,(\\d+))?\\}\\$?$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0nGu;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0cgT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0dLA;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/0cgT;->A02:LX/0WrQ;

    iget-object v1, v2, LX/0WrQ;->A05:Ljava/lang/String;

    const-string v0, "select"

    move-object v8, p2

    move v9, p4

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v0, v2, LX/0WrQ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v6

    if-eqz v1, :cond_4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WHX;

    iget-object v0, v0, LX/0WHX;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_2

    move-object v4, v1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_3

    :cond_2
    move-object v4, v6

    :cond_3
    check-cast v4, LX/0WHX;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WHX;

    iget-object v0, v1, LX/0WHX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0WHX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    if-nez v7, :cond_7

    move-object v4, v2

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    if-nez v7, :cond_8

    :cond_7
    move-object v4, v6

    :cond_8
    check-cast v4, LX/0WHX;

    :goto_2
    if-nez v4, :cond_9

    return-object v6

    :cond_9
    iget-object v3, p0, LX/0cgT;->A01:LX/047w;

    iget-object v2, v4, LX/0WHX;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0cgT;->A03:LX/0icU;

    invoke-static {v3, v2, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0UHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UHT;->A01:LX/0HPL;

    iput-object v2, v1, LX/0UHT;->A04:Ljava/lang/String;

    iput p4, v1, LX/0UHT;->A00:I

    iput-object p2, v1, LX/0UHT;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0UHT;->A02:LX/0icU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {p2}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "phone"

    invoke-static {v0, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0WrQ;->A05:Ljava/lang/String;

    const-string v0, "tel"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v2, LX/0WrQ;->A02:LX/0Gwu;

    sget-object v0, LX/0Gwu;->A04:LX/0Gwu;

    if-eq v1, v0, :cond_c

    invoke-static {v2}, LX/0nGu;->A02(LX/0WrQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v3}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v2, LX/0WrQ;->A00:LX/0WgX;

    iget-object v1, v0, LX/0WgX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0nGu;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_e

    :cond_d
    :goto_3
    iget-object v5, p0, LX/0cgT;->A01:LX/047w;

    iget-object v6, p0, LX/0cgT;->A03:LX/0icU;

    new-instance v4, LX/0UHX;

    invoke-direct/range {v4 .. v9}, LX/0UHX;-><init>(LX/0HPL;LX/0icU;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_e
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_10

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_f

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v5, :cond_d

    move-object v7, v1

    goto :goto_3
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0cgT;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0cgT;

    iget v0, v1, LX/0cgT;->A00:I

    invoke-static {p1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0cgT;->A02:LX/0WrQ;

    invoke-static {v0, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgT;

    return-object v0
.end method

.method public static final A02(LX/0WrQ;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0WrQ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0WrQ;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0WrQ;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0WrQ;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0WrQ;->A0B:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0nGu;->A03:LX/06aM;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
