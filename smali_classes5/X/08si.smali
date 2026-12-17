.class public final LX/08si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/08si;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08si;

    invoke-direct {v0}, LX/08si;-><init>()V

    sput-object v0, LX/08si;->A00:LX/08si;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DoodleAnimationStyleJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08sh;->A00:LX/08sh;

    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "outroConfig"

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x1be

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08sh;->A00:LX/08sh;

    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "introConfig"

    :goto_2
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_2
    const-string v3, "outro"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/05Ds;->A01:Ljava/util/Map;

    goto :goto_3

    :sswitch_3
    const-string v3, "intro"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/05Dp;->A01:Ljava/util/Map;

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :sswitch_4
    const-string v3, "loop"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "intro"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/05Dp;

    if-eqz v0, :cond_3

    check-cast v5, LX/05Dp;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/05Dp;->A04:LX/05Dp;

    :cond_4
    const-string v0, "introConfig"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/02Xp;

    if-eqz v0, :cond_5

    check-cast v4, LX/02Xp;

    if-nez v4, :cond_6

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/02Xp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/02Xp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const-string v0, "outro"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/05Ds;

    if-eqz v0, :cond_7

    check-cast v3, LX/05Ds;

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/05Ds;->A04:LX/05Ds;

    :cond_8
    const-string v0, "outroConfig"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02Xp;

    if-eqz v0, :cond_9

    check-cast v2, LX/02Xp;

    if-nez v2, :cond_a

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/02Xp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/02Xp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    const-string v0, "loop"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    new-instance v1, LX/02Zl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Zl;->A02:LX/05Dp;

    iput-object v4, v1, LX/02Zl;->A00:LX/02Xp;

    iput-object v3, v1, LX/02Zl;->A03:LX/05Ds;

    iput-object v2, v1, LX/02Zl;->A01:LX/02Xp;

    iput-boolean v0, v1, LX/02Zl;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const-string v1, "JSON string for DoodleAnimationStyle should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x32c6a4 -> :sswitch_4
        0x5fb666c -> :sswitch_3
        0x653220b -> :sswitch_2
        0x35344875 -> :sswitch_1
        0x759f0bf6 -> :sswitch_0
    .end sparse-switch
.end method
