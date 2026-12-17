.class public abstract LX/0ne7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yFA;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ne7;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Del()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dem()LX/0mt4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FjQ(LX/0mE4;)V
    .locals 7

    instance-of v0, p0, LX/0P72;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0P72;

    iget-object v3, v2, LX/0ne7;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_0
    return-void

    :sswitch_0
    const-string v0, "TP3"

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "TAL"

    goto :goto_0

    :sswitch_2
    const-string v0, "TCM"

    goto :goto_1

    :sswitch_3
    const-string v0, "TDA"

    goto :goto_3

    :sswitch_4
    const-string v0, "TP1"

    goto/16 :goto_6

    :sswitch_5
    const-string v0, "TP2"

    goto/16 :goto_7

    :sswitch_6
    const-string v0, "TRK"

    goto/16 :goto_8

    :sswitch_7
    const-string v0, "TT2"

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "TXT"

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "TYE"

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "TALB"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0mE4;->A06:Ljava/lang/CharSequence;

    return-void

    :sswitch_b
    const-string v0, "TCOM"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0mE4;->A09:Ljava/lang/CharSequence;

    return-void

    :sswitch_c
    const-string v0, "TCON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0jmQ;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    :goto_2
    iput-object v0, p1, LX/0mE4;->A0D:Ljava/lang/CharSequence;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0a7I;->A00:Lcom/google/common/collect/ImmutableList;

    if-ltz v2, :cond_0

    sget-object v1, LX/0a7I;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_d
    const-string v0, "TDAT"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0mE4;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0mE4;->A0M:Ljava/lang/Integer;

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_e
    const-string v0, "TDRC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0P72;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LX/0mE4;->A0M:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LX/0mE4;->A0N:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LX/0mE4;->A0O:Ljava/lang/Integer;

    return-void

    :sswitch_f
    const-string v0, "TDRL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0P72;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LX/0mE4;->A0P:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LX/0mE4;->A0Q:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LX/0mE4;->A0R:Ljava/lang/Integer;

    return-void

    :sswitch_10
    const-string v0, "TEXT"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0mE4;->A0H:Ljava/lang/CharSequence;

    return-void

    :sswitch_11
    const-string v0, "TIT2"

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0mE4;->A0G:Ljava/lang/CharSequence;

    return-void

    :sswitch_12
    const-string v0, "TPE1"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0mE4;->A07:Ljava/lang/CharSequence;

    return-void

    :sswitch_13
    const-string v0, "TPE2"

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0mE4;->A05:Ljava/lang/CharSequence;

    return-void

    :sswitch_14
    const-string v0, "TRCK"

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "/"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    :try_start_1
    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    array-length v0, v3

    if-le v0, v4, :cond_6

    aget-object v0, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0mE4;->A0U:Ljava/lang/Integer;

    iput-object v1, p1, LX/0mE4;->A0T:Ljava/lang/Integer;

    goto :goto_d

    :cond_6
    const/4 v1, 0x0

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_15
    const-string v0, "TYER"

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0mE4;->A0O:Ljava/lang/Integer;

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    instance-of v0, p0, LX/0P6s;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0P6s;

    iget-object v1, v0, LX/0P6s;->A03:[B

    iget v0, v0, LX/0P6s;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0mE4;->A01([BI)V

    return-void

    :sswitch_16
    const-string v0, "TPE3"

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P72;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0mE4;->A0A:Ljava/lang/CharSequence;

    :cond_8
    return-void

    :goto_c
    return-void

    :goto_d
    return-void

    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1437f -> :sswitch_1
        0x143be -> :sswitch_2
        0x143d1 -> :sswitch_3
        0x14535 -> :sswitch_4
        0x14536 -> :sswitch_5
        0x14537 -> :sswitch_0
        0x1458d -> :sswitch_6
        0x145b2 -> :sswitch_7
        0x14650 -> :sswitch_8
        0x14660 -> :sswitch_9
        0x272ca3 -> :sswitch_a
        0x27348d -> :sswitch_b
        0x27348e -> :sswitch_c
        0x2736a3 -> :sswitch_d
        0x2738a1 -> :sswitch_e
        0x2738aa -> :sswitch_f
        0x273d2d -> :sswitch_10
        0x274b93 -> :sswitch_11
        0x276408 -> :sswitch_12
        0x276409 -> :sswitch_13
        0x27640a -> :sswitch_16
        0x276b66 -> :sswitch_14
        0x2785f2 -> :sswitch_15
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ne7;->A00:Ljava/lang/String;

    return-object v0
.end method
