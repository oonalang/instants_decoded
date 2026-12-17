.class public final LX/0py0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YA;


# static fields
.field public static final A00:LX/0py0;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0py0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0py0;->A00:LX/0py0;

    const-string v0, "jpg"

    const-string v1, "jpeg"

    const-string v2, "png"

    const-string v3, "gif"

    const-string v4, "webp"

    const-string v5, "bmp"

    const-string v6, "svg"

    const-string v7, "heic"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0py0;->A02:Ljava/util/Set;

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "webm"

    const-string v3, "m4v"

    const-string v4, "avi"

    const-string v5, "mkv"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0py0;->A03:Ljava/util/Set;

    const-string v0, "mp3"

    const-string v1, "wav"

    const-string v2, "ogg"

    const-string v3, "m4a"

    const-string v4, "aac"

    const-string v5, "flac"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0py0;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0zaR;)Ljava/util/List;
    .locals 10

    instance-of v0, p1, LX/0ptj;

    if-eqz v0, :cond_12

    check-cast p1, LX/0ptj;

    iget-object v3, p1, LX/0ptj;->A00:LX/06af;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pwi;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0pvz;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v6

    instance-of v0, v6, LX/0pwi;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0pwi;

    iget-object v3, v0, LX/0pwi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0pwi;->A02:LX/06af;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, v2}, LX/0py0;->A02(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    instance-of v0, v6, LX/0pvz;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/0pvz;

    iget-object v3, v0, LX/0pvz;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0pvz;->A00:Ljava/lang/String;

    const-string v0, "content://"

    const/4 v8, 0x1

    invoke-static {v3, v0, v8}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0py0;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/0py0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-array v2, v8, [C

    const/4 v0, 0x0

    const/16 v1, 0x2f

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "sandbox://"

    invoke-static {v0, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://sandbox://"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "workspace/slides"

    const/4 v6, 0x0

    invoke-static {v7, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v8, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v6

    invoke-static {v7, v0}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0eDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eDB;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0eDB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0eDB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0py0;->A04(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "hatch.file_link"

    new-instance v2, LX/0pty;

    invoke-direct {v2, v0, v1}, LX/0pty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0py0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "hatch-slides://"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "sandbox://"

    invoke-static {v3, v0, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x174

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-static {v3}, LX/0py0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0py0;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0py0;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    instance-of v0, v6, LX/0pvz;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/0pvz;

    iget-object v2, v0, LX/0pvz;->A02:Ljava/lang/String;

    const-string v1, "content://"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/0py0;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/0py0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v5, v4}, LX/0py0;->A04(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v2, LX/0ptj;

    invoke-direct {v2, v0}, LX/0ptj;-><init>(LX/06af;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    invoke-static {v5, v4}, LX/0py0;->A04(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/0puB;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ptN;

    if-eqz v0, :cond_14

    check-cast p1, LX/0ptN;

    iget-object v0, p1, LX/0ptN;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v2, v1}, LX/0py0;->A03(LX/0py0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_13
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0ptN;->A00(LX/06af;)LX/0ptN;

    move-result-object p1

    goto/16 :goto_0

    :cond_14
    instance-of v0, p1, LX/0puO;

    if-eqz v0, :cond_17

    check-cast p1, LX/0puO;

    iget-object v0, p1, LX/0puO;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v2, v1}, LX/0py0;->A03(LX/0py0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_15
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {p1, v4}, LX/0puO;->A00(LX/0puO;Ljava/lang/Iterable;)LX/0puO;

    move-result-object p1

    goto/16 :goto_0

    :cond_17
    instance-of v0, p1, LX/0puj;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0puj;

    iget-object v0, p1, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0, v2, v1}, LX/0py0;->A03(LX/0py0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_18
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {p1, v4}, LX/0puj;->A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;

    move-result-object p1

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p1, LX/0puL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0puL;

    iget-object v0, p1, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, v2, v1}, LX/0py0;->A03(LX/0py0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1b
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v0, p1, LX/0puL;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/0py0;->A00:LX/0py0;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v2, v1}, LX/0py0;->A03(LX/0py0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1d
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, p1, LX/0puL;->A00:LX/06af;

    invoke-static {v6, v1, v0}, LX/0puL;->A00(LX/06af;LX/06af;LX/06af;)LX/0puL;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0zaT;Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0pwN;

    iget-object v0, p0, LX/0pwN;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0pvO;

    if-eqz v0, :cond_2

    check-cast p0, LX/0pvO;

    iget-object v0, p0, LX/0pvO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0py0;->A02(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0pvk;

    if-eqz v0, :cond_3

    check-cast p0, LX/0pvk;

    iget-object v0, p0, LX/0pvk;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0py0;->A02(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0pvj;

    if-eqz v0, :cond_4

    check-cast p0, LX/0pvj;

    iget-object v0, p0, LX/0pvj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0py0;->A02(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0pwi;

    if-eqz v0, :cond_5

    check-cast p0, LX/0pwi;

    iget-object v0, p0, LX/0pwi;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0py0;->A02(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, LX/0pvL;

    if-eqz v0, :cond_6

    check-cast p0, LX/0pvL;

    iget-object v0, p0, LX/0pvL;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0pvi;

    if-eqz v0, :cond_7

    check-cast p0, LX/0pvi;

    iget-object v0, p0, LX/0pvi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0pvz;

    if-eqz v0, :cond_8

    check-cast p0, LX/0pvz;

    iget-object v0, p0, LX/0pvz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0pwO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A03(LX/0py0;Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-direct {p0, v0}, LX/0py0;->A01(LX/0zaR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pwy;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0pwj;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0ptj;

    invoke-direct {v0, v1}, LX/0ptj;-><init>(LX/06af;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final Gdh(LX/0mSe;)LX/0mSe;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mSe;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0py0;->A03(LX/0py0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object v0

    return-object v0
.end method
