.class public final LX/0IYc;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0IYc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IYc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IYc;->A00:LX/0IYc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/common/clips/model/EffectBeat;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "time_in_ms"

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_strong"

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_downbeat"

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_phrase"

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_twobar"

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "intensity"

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v9

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v0, "EffectBeat"

    const-string v2, "time_in_ms"

    if-eq v9, v1, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v8, v2, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "is_downbeat"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "intensity"

    invoke-static {p1, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "is_twobar"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "is_strong"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "is_phrase"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v7}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-static {v6}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {v5}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-static {v4}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v9

    new-instance v7, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-direct/range {v7 .. v13}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    return-object v7

    :cond_2
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1f49b492 -> :sswitch_5
        -0x1981dcb4 -> :sswitch_4
        -0x17a44d04 -> :sswitch_3
        0x1dc31833 -> :sswitch_2
        0x29466acd -> :sswitch_1
        0x4325bf0e -> :sswitch_0
    .end sparse-switch
.end method
