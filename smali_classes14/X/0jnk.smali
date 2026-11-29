.class public final LX/0jnk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jnk;->$t:I

    iput-object p7, p0, LX/0jnk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jnk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0jnk;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jnk;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jnk;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lpq;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0lpq;->A07(Z)V

    :cond_0
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SPE;

    iget-object v3, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0eyy;

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5272b56d

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x1016b0c2

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x65968c70

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x2c410189

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x30311098

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x70186c78

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v2, LX/0SPE;->A06:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v2, v1, v2}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x2879728e

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v12, "IG__FEED__AI_YOU"

    invoke-static/range {v6 .. v15}, LX/0ecq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v1, v3}, LX/0kNP;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)V

    :cond_1
    iget-object v4, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v0, v4, LX/0mln;->A4u:LX/0gFl;

    iget-object v3, v0, LX/0gFl;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0mln;->A18:LX/0Zie;

    sget-object v1, LX/0Zie;->A02:LX/0Zie;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    if-eq v2, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    instance-of v0, v3, LX/0Tn7;

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, LX/0mln;->A0P(LX/0Zie;)V

    new-instance v1, LX/0Tn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0Zcr;->A02(LX/0mln;LX/0xan;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-wide v4, v6, LX/0ZGm;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    sub-long v2, v7, v4

    :cond_4
    iput-wide v7, v6, LX/0ZGm;->A00:J

    long-to-float v7, v2

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v1

    iget-object v6, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a0x;

    invoke-virtual {v6}, LX/0a0x;->A07()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v4, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OFe;

    invoke-virtual {v4}, LX/0OFe;->A00()J

    move-result-wide v8

    iget-object v3, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KSR;

    iget-object v2, v6, LX/0a0x;->A0S:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0KSR;->A02(Ljava/lang/String;F)V

    invoke-virtual {v3, v7}, LX/0KSR;->A00(F)V

    invoke-virtual {v4}, LX/0OFe;->A00()J

    move-result-wide v4

    sub-long/2addr v4, v8

    iget-object v1, v6, LX/0a0x;->A0F:LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v2

    add-long/2addr v2, v4

    iget-object v1, v6, LX/0a0x;->A0F:LX/0gal;

    invoke-interface {v1, v2, v3}, LX/0gal;->GTw(J)V

    :cond_5
    iget-object v1, v6, LX/0a0x;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_6

    iget-object v3, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0KSR;

    iget-object v2, v6, LX/0a0x;->A0S:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0KSR;->A02(Ljava/lang/String;F)V

    invoke-virtual {v3, v7}, LX/0KSR;->A00(F)V

    :cond_6
    iget-object v1, v6, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OID;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0OID;->A00:LX/0OIY;

    iget-object v9, v1, LX/0OIY;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, LX/0a0x;->A05()LX/0QPu;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/0D7z;

    invoke-direct {v1, v3, v7}, LX/0D7z;-><init>(LX/0aPm;Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6}, LX/0a0x;->A06()LX/0UJb;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v6, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0313;->A02:LX/0313;

    if-eq v2, v1, :cond_8

    if-eqz v9, :cond_8

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget v3, v5, LX/0UJb;->A00:I

    iget-object v1, v5, LX/0UJb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0aIb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0aIb;->A02:Ljava/lang/String;

    iput v3, v2, LX/0aIb;->A00:I

    iput-object v1, v2, LX/0aIb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0D7z;

    invoke-direct {v1, v2, v7}, LX/0D7z;-><init>(LX/0aPm;Ljava/lang/Long;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v6, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0313;->A02:LX/0313;

    if-eq v2, v1, :cond_b

    invoke-virtual {v6}, LX/0a0x;->A08()Z

    move-result v3

    iget-object v1, v6, LX/0a0x;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UJC;

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    if-eqz v9, :cond_9

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget v3, v2, LX/0UJC;->A00:I

    iget-object v1, v2, LX/0UJC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0QPv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0QPv;->A02:Ljava/lang/String;

    iput v3, v2, LX/0QPv;->A00:I

    iput-object v1, v2, LX/0QPv;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0D7z;

    invoke-direct {v1, v2, v7}, LX/0D7z;-><init>(LX/0aPm;Ljava/lang/Long;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v6}, LX/0a0x;->A03()I

    move-result v8

    invoke-virtual {v6}, LX/0a0x;->A04()J

    move-result-wide v4

    iget-object v1, v6, LX/0a0x;->A0Q:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v8, v1, :cond_a

    iget-wide v2, v6, LX/0a0x;->A05:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_a

    :cond_9
    :goto_3
    if-nez v11, :cond_3

    if-nez v10, :cond_3

    const/4 v2, 0x0

    iget-object v1, v6, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KSR;

    iget-object v1, v6, LX/0a0x;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0KSR;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0KSR;

    invoke-virtual {v0, v1}, LX/0KSR;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0a0x;->A0Q:Ljava/lang/Integer;

    iput-wide v4, v6, LX/0a0x;->A05:J

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v2, LX/0QPw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0QPw;->A02:Ljava/lang/String;

    iput v8, v2, LX/0QPw;->A00:I

    iput-wide v4, v2, LX/0QPw;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0D7z;

    invoke-direct {v1, v2, v7}, LX/0D7z;-><init>(LX/0aPm;Ljava/lang/Long;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    if-eqz v9, :cond_9

    goto :goto_2

    :cond_c
    move-object v9, v7

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0jnk;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUU;

    invoke-virtual {v1, v2, v2}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v1, 0xee

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "tag_span"

    const/16 v1, 0xec

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xeb

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "://verified"

    const/16 v1, 0xf0

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "://username"

    const/4 v2, 0x0

    if-eqz v10, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CQ8;

    iget-object v10, v1, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe7

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe9

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe8

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xef

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "://ellipses"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    check-cast v2, LX/0CQ8;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0CQ8;->A03:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_f
    :goto_4
    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :sswitch_1
    const/16 v1, 0xed

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    :sswitch_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :sswitch_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :sswitch_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GXB;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0GXB;->A00:LX/0GPt;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0jnk;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-nez v1, :cond_10

    goto :goto_4

    :sswitch_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    iget-object v1, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const-string v0, "name"

    goto :goto_8

    :sswitch_7
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0CPF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v5, v2, LX/0CUU;->A00:Ljava/lang/String;

    move-object v7, v5

    iget-object v2, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v2, LX/03CS;

    iget v3, v2, LX/03CS;->A00:I

    const v2, 0x7fffffff

    if-eq v3, v2, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_11

    invoke-static {v5, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-static {v6, v7}, LX/0EL9;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v6, v7}, LX/0EL9;->A0N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v10

    if-le v2, v9, :cond_12

    move v2, v9

    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v8, v6, v10

    if-le v2, v8, :cond_13

    move v2, v8

    :cond_13
    sub-int/2addr v9, v2

    sub-int/2addr v8, v2

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-wide v2, v1, LX/0CPF;->A00:J

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v3

    move v2, v6

    if-le v6, v3, :cond_14

    move v2, v3

    :cond_14
    invoke-static {v2, v2}, LX/0CN8;->A00(II)J

    move-result-wide v2

    iget-object v1, v1, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v1, v7, v2, v3}, LX/0CPF;->A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;

    move-result-object v1

    :cond_15
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jnk;->A03:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v3, LX/06FD;

    iget-wide v1, v1, LX/0CPF;->A00:J

    invoke-static {v1, v2}, LX/0CNb;->A00(J)I

    move-result v5

    iput v5, v3, LX/06FD;->A00:I

    iget-object v4, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/08VA;

    iget-object v3, v4, LX/08VA;->A03:LX/07xp;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v3, v8}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    iget-object v1, v4, LX/08VA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0REO;

    if-eqz v0, :cond_3

    if-le v5, v6, :cond_16

    move v5, v6

    :cond_16
    invoke-virtual {v0, v7, v5}, LX/0REO;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0ZaC;

    iget-object v13, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v13, LX/0lms;

    :try_start_0
    sget-object v2, LX/06fr;->A01:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseSummary"

    invoke-static {v2}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_17
    new-instance v10, LX/0K9z;

    invoke-direct {v10}, LX/0K9z;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    :try_start_1
    sget-object v2, LX/06fr;->A01:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseFragments"

    invoke-static {v2}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_18
    invoke-interface {v13, v1}, LX/0lms;->FwY(LX/0ZaC;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    iget-object v14, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v12, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v11, LX/05sv;

    iget-object v9, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_19
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-object v1, LX/06fr;->A01:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryMetadataFragment"

    invoke-static {v1}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v13, v3}, LX/0lms;->FwX(Ljava/lang/Object;)LX/0O7d;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    if-eqz v15, :cond_19

    iget-object v6, v15, LX/0O7d;->A03:Ljava/util/Map;

    if-eqz v6, :cond_1b

    iget-object v5, v15, LX/0O7d;->A01:Ljava/lang/String;

    new-instance v1, LX/0MtG;

    invoke-direct {v1, v4, v5, v6}, LX/0MtG;-><init>(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    invoke-virtual {v1}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJh;

    if-eqz v1, :cond_1e

    iget-boolean v5, v1, LX/0UJh;->A02:Z

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1e

    goto :goto_9

    :cond_1b
    iget-object v7, v15, LX/0O7d;->A01:Ljava/lang/String;

    iget-object v1, v15, LX/0O7d;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    new-instance v1, LX/0MtG;

    invoke-direct {v1, v4, v7, v6}, LX/0MtG;-><init>(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_1e
    iget-boolean v1, v11, LX/05sv;->A00:Z

    if-eqz v1, :cond_21

    :try_start_3
    sget-object v1, LX/06fr;->A01:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseInitialResponse"

    invoke-static {v1}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v13, v15, v3}, LX/0lms;->FwW(LX/0O7d;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    iget-object v7, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0O4c;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/0O4c;->A00:Landroid/util/Pair;

    if-eqz v1, :cond_20

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    if-eqz v6, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0UJh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0UJh;->A00:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iput-object v1, v5, LX/0UJh;->A01:Ljava/util/List;

    iput-boolean v2, v5, LX/0UJh;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v1, LX/07oO;->A00:LX/00Ek;

    invoke-interface {v1}, LX/00Ek;->now()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_27

    goto :goto_d

    :cond_21
    const/4 v7, 0x0

    :goto_d
    :try_start_4
    sget-object v1, LX/06fr;->A01:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseExtensions"

    invoke-static {v1}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_22
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJh;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0UJh;->A01:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13, v15, v3, v1}, LX/0lms;->FwZ(LX/0O7d;Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    iget-object v6, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJh;

    if-eqz v1, :cond_23

    iput-boolean v2, v1, LX/0UJh;->A02:Z

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4e;

    iget-object v5, v1, LX/0O4e;->A02:LX/0ZHm;

    if-eqz v5, :cond_24

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJh;

    if-eqz v1, :cond_24

    iget-object v3, v1, LX/0UJh;->A01:Ljava/util/List;

    if-eqz v3, :cond_24

    iget-object v1, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_26
    invoke-static {}, LX/0280;->A0o()V

    if-nez v6, :cond_28

    :cond_27
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_28
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a7

    check-cast v1, LX/0UJh;

    iget-object v3, v1, LX/0UJh;->A00:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v1, v1, LX/0UJh;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    iget-boolean v1, v11, LX/05sv;->A00:Z

    new-instance v4, LX/0O1m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0O1m;->A00:Z

    iput-boolean v2, v4, LX/0O1m;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    new-instance v1, LX/0K9z;

    invoke-direct {v1}, LX/0K9z;-><init>()V

    new-instance v2, LX/0O9l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0O9l;->A01:LX/0O7d;

    iput-object v7, v2, LX/0O9l;->A03:LX/0O4c;

    iput-object v6, v2, LX/0O9l;->A05:Ljava/util/List;

    iput-object v5, v2, LX/0O9l;->A06:LX/0ZHm;

    iput-object v4, v2, LX/0O9l;->A02:LX/0O1m;

    iput-object v3, v2, LX/0O9l;->A04:Ljava/lang/Long;

    iput-object v1, v2, LX/0O9l;->A00:LX/0RjY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_29
    iget-boolean v1, v11, LX/05sv;->A00:Z

    if-eqz v1, :cond_2a

    iput-boolean v2, v11, LX/05sv;->A00:Z

    :cond_2a
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R5y;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v10, v4, v0, v8}, LX/0R5y;->A01(LX/0RjY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0LBD;

    iget-object v10, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0JiM;

    iget-object v4, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v8, LX/0DZo;

    iget-object v2, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JIj;

    iget-object v7, v2, LX/0JIj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0KDl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v15

    iget-object v9, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v9, LX/0LBN;

    iget-object v2, v2, LX/0JIj;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v5, v2, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    instance-of v2, v5, LX/0VZa;

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    check-cast v5, LX/0VZa;

    if-eqz v5, :cond_2b

    iget-object v2, v5, LX/0VZa;->A00:LX/0Sp5;

    if-eqz v2, :cond_2b

    iget-object v3, v2, LX/0Sp5;->A00:Ljava/lang/Integer;

    :cond_2b
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2d

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v13

    :goto_f
    new-instance v6, LX/0Bpt;

    move-object v12, v4

    move-object v11, v1

    invoke-direct/range {v6 .. v16}, LX/0Bpt;-><init>(Lcom/instagram/common/session/UserSession;LX/0DZo;LX/0LBN;LX/0JiM;LX/0LBD;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;J)V

    iget-object v5, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XMp;

    sget-object v0, LX/0Mec;->A0T:LX/0LKk;

    iget-object v1, v5, LX/0XMp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Mec;->A0E(LX/0Mb4;)Z

    iget-object v7, v5, LX/0XMp;->A02:LX/0Nff;

    iget-object v9, v5, LX/0XMp;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v10, :cond_2c

    iget-object v10, v6, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_2c
    iget-object v0, v5, LX/0XMp;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    invoke-static/range {v7 .. v19}, LX/0Nff;->A0A(LX/0Nff;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    invoke-static {v1}, LX/01E2;->A0H(LX/06ca;)LX/0Meb;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v2, LX/0Dk0;->A0O:LX/0Dk0;

    iget-object v0, v5, LX/0XMp;->A01:LX/0LBN;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0XMp;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0Meb;->A0C(LX/0Dk0;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2d
    const/4 v13, 0x0

    goto :goto_f

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jnk;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0jnk;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v8, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v8, LX/06cA;

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyW;

    if-eqz v2, :cond_2e

    iget-object v12, v2, LX/0DyW;->A07:Ljava/util/List;

    if-nez v12, :cond_2f

    :cond_2e
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_2f
    if-eqz v2, :cond_30

    iget-object v10, v2, LX/0DyW;->A06:Ljava/util/List;

    if-nez v10, :cond_31

    :cond_30
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_31
    iget-object v0, v0, LX/0jnk;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zim;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v3, 0x3

    new-instance v2, LX/0CTP;

    invoke-direct {v2}, LX/0CTP;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "media_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "highlight_names"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PR;

    iget-object v0, v0, LX/09PR;->A05:Ljava/lang/String;

    if-eqz v0, :cond_32

    move-object v11, v0

    :cond_32
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PR;

    iget-object v0, v0, LX/09PR;->A06:Ljava/lang/String;

    if-nez v0, :cond_34

    move-object v0, v11

    :cond_34
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x432

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PR;

    iget-object v0, v0, LX/09PR;->A03:Ljava/lang/String;

    if-nez v0, :cond_36

    move-object v0, v11

    :cond_36
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_37
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x433

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PR;

    iget-object v0, v0, LX/09PR;->A01:Ljava/lang/String;

    if-nez v0, :cond_38

    move-object v0, v11

    :cond_38
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_39
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x42e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PR;

    iget-object v0, v0, LX/09PR;->A02:Ljava/lang/String;

    if-nez v0, :cond_3a

    move-object v0, v11

    :cond_3a
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3b
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x431

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PR;

    iget-object v0, v0, LX/09PR;->A07:Ljava/lang/String;

    if-nez v0, :cond_3c

    move-object v0, v11

    :cond_3c
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3d
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x434

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v9, v2, v8}, LX/0161;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-boolean v6, v1, LX/0lh1;->A1h:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0lh1;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A03:F

    invoke-static {v1, v4}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v6, v1, LX/0lh1;->A1C:Z

    iput-boolean v4, v1, LX/0lh1;->A1Z:Z

    iput v3, v1, LX/0lh1;->A06:I

    if-eqz v7, :cond_3e

    iput-object v7, v1, LX/0lh1;->A0a:LX/0Zim;

    :cond_3e
    invoke-static {v5, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0jnk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v3, LX/03zV;

    iget-object v1, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v1, LX/05pI;

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/01gG;

    sget-object v0, LX/02kH;->A02:LX/02kH;

    invoke-static/range {v0 .. v5}, LX/03zV;->A00(LX/02kH;LX/05pI;LX/01gG;LX/03zV;LX/05sv;LX/06lx;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0NWA;->A03:Ljava/lang/Float;

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    iget-object v1, v0, LX/0jnk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0jnk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, v0, LX/0jnk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BKg;

    sget-wide v0, LX/0BKg;->A05:J

    iget-object v1, v2, LX/0BKg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_applyOverrides"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v7, :cond_3f

    sput-object v7, LX/0NWA;->A00:Ljava/lang/Float;

    :cond_3f
    if-eqz v6, :cond_40

    sput-object v6, LX/0NWA;->A02:Ljava/lang/Float;

    :cond_40
    if-eqz v5, :cond_41

    sput-object v5, LX/0NWA;->A04:Ljava/lang/Integer;

    :cond_41
    if-eqz v4, :cond_42

    sput-object v4, LX/0NWA;->A03:Ljava/lang/Float;

    :cond_42
    if-eqz v3, :cond_43

    sput-object v3, LX/0NWA;->A01:Ljava/lang/Float;

    :cond_43
    invoke-static {v1}, LX/0NWA;->A05(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_3

    iget-object v3, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v4, LX/0PWT;->A00:LX/0QsB;

    iget-object v3, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZBP;

    iget-object v2, v3, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0QsB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v2, :cond_3

    iget-object v4, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v6, v3, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v3, v3, LX/0ZBP;->A03:LX/06lm;

    instance-of v2, v3, LX/01pM;

    const/4 v7, 0x0

    if-eqz v2, :cond_44

    check-cast v3, LX/01pM;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, LX/01pM;->A3J()LX/07wf;

    move-result-object v7

    :cond_44
    iget-object v3, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    const/16 v0, 0x7c

    new-instance v10, LX/039X;

    invoke-direct {v10, v3, v0}, LX/039X;-><init>(LX/06lx;I)V

    const/16 v2, 0x2a

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v2, v3, v1}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0n4m;

    move-object v11, v0

    invoke-direct/range {v5 .. v12}, LX/0n4m;-><init>(Landroid/app/Activity;LX/07wf;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v5}, LX/0n4m;->A04()V

    iput-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v9, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v1, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_45
    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, LX/0BRo;

    invoke-virtual {v5}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/0LBN;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BRo;

    if-eqz v12, :cond_45

    invoke-virtual {v5}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v11, v1, LX/0LBN;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_48

    invoke-virtual {v12}, LX/0BRo;->A0U()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_47
    const/4 v11, 0x0

    :cond_48
    invoke-virtual {v12}, LX/0BRo;->A0U()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    :cond_49
    invoke-virtual {v12}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_4a

    const-string v26, "0"

    :cond_4a
    iget-object v1, v12, LX/0Lj2;->A0W:LX/0Dk0;

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v11, :cond_50

    iget-object v2, v12, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v1, LX/0Dk0;->A0y:LX/0Dk0;

    if-ne v2, v1, :cond_50

    iget-object v2, v12, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_50

    const/4 v1, 0x4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/0LBb;

    if-eqz v1, :cond_4b

    check-cast v13, LX/0LBb;

    iget v2, v13, LX/0LBb;->A03:I

    const/16 v1, 0x9

    if-ne v2, v1, :cond_4b

    iget-wide v1, v13, LX/0LBb;->A0G:J

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v3, v1, v14

    if-nez v3, :cond_4b

    invoke-static {v13}, LX/0Lk2;->A02(LX/0LBb;)LX/0LBb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_18
    iget-object v15, v12, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v14, v12, LX/0Lj2;->A19:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v13, v12, LX/0Lj2;->A0V:LX/0Dk0;

    const/16 v1, 0x517

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v1, LX/0Kp9;

    move-object/from16 v20, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v25, v11

    move-object/from16 v27, v15

    move-object/from16 v29, v14

    invoke-direct/range {v20 .. v29}, LX/0Kp9;-><init>(LX/0Dk0;LX/0Dk0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/0Kp9;->A0O:Ljava/util/Map;

    new-instance v2, LX/0LBN;

    invoke-direct {v2, v1}, LX/0LBN;-><init>(LX/0Kp9;)V

    invoke-virtual {v5, v2}, LX/0BRo;->A1F(LX/0LBN;)V

    invoke-virtual {v12}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v5}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v1, v1, LX/0LBN;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0LBb;

    iget-wide v1, v1, LX/0LBb;->A0N:J

    cmp-long v11, v1, v13

    if-nez v11, :cond_4d

    :goto_19
    check-cast v4, LX/0LBb;

    if-eqz v4, :cond_53

    iget v11, v4, LX/0LBb;->A0A:I

    const/4 v1, 0x2

    const v2, 0xf423e

    if-ne v11, v1, :cond_4e

    const v2, 0xf423f

    :cond_4e
    monitor-enter v17

    goto :goto_1a

    :cond_4f
    const/4 v4, 0x0

    goto :goto_19

    :cond_50
    iget-object v2, v12, LX/0BRo;->A0n:Ljava/lang/Object;

    goto/16 :goto_18

    :goto_1a
    :try_start_5
    iget v1, v5, LX/0Lj2;->A00:I

    if-eq v1, v2, :cond_51

    iput v2, v5, LX/0Lj2;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0BRo;->A10:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_51
    monitor-exit v17

    sget-object v2, LX/0Dk0;->A1i:LX/0Dk0;

    monitor-enter v17

    :try_start_6
    iget-object v1, v5, LX/0Lj2;->A0V:LX/0Dk0;

    if-eq v1, v2, :cond_52

    iput-object v2, v5, LX/0Lj2;->A0V:LX/0Dk0;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0BRo;->A10:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_52
    monitor-exit v17

    sget-object v2, LX/0Dk0;->A0y:LX/0Dk0;

    invoke-static {v4}, LX/0Lk2;->A02(LX/0LBb;)LX/0LBb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0BRo;->A1L(LX/0Dk0;Ljava/lang/Object;)V

    :cond_53
    invoke-static {v7}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    invoke-interface {v1, v5, v6, v3, v3}, LX/0Rhn;->AOs(LX/0BRo;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto/16 :goto_16

    :cond_54
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v2, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget-object v1, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v4, LX/0kas;

    invoke-virtual {v4, v1}, LX/0kas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0896;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_56
    iput-object v3, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v19, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BRo;->A1F(LX/0LBN;)V

    goto :goto_1c

    :pswitch_a
    check-cast v1, LX/0271;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v11, LX/00dW;

    iget v15, v11, LX/00dW;->A01:F

    iget-object v2, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CPt;

    iget-object v3, v2, LX/0CPt;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_1d
    iget-object v3, v2, LX/0CPt;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1e
    iget-object v3, v2, LX/0CPt;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1f
    iget-object v3, v2, LX/0CPt;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_20
    iget-object v4, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v4, LX/0POH;

    iget-object v3, v11, LX/00dW;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0POH;->A01(LX/0CPt;Ljava/lang/String;)LX/0Cvf;

    move-result-object v24

    iget-object v3, v2, LX/0CPt;->A09:Ljava/lang/String;

    if-eqz v3, :cond_57

    invoke-static {v3}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v19

    if-nez v19, :cond_58

    :cond_57
    const/16 v19, 0x0

    :cond_58
    iget-object v4, v2, LX/0CPt;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5a
    iget v6, v11, LX/00dW;->A05:I

    goto :goto_20

    :cond_5b
    iget v8, v11, LX/00dW;->A04:I

    goto :goto_1f

    :cond_5c
    iget v9, v11, LX/00dW;->A03:I

    goto :goto_1e

    :cond_5d
    iget v10, v11, LX/00dW;->A00:F

    goto :goto_1d

    :cond_5e
    iget-object v7, v11, LX/00dW;->A0F:Ljava/util/List;

    :cond_5f
    iget-object v3, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BPI;

    iget-object v14, v3, LX/0BPI;->A01:Ljava/lang/String;

    iget-object v13, v3, LX/0BPI;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0CPt;->A02:Ljava/lang/Float;

    if-nez v5, :cond_60

    iget-object v5, v11, LX/00dW;->A0C:Ljava/lang/Float;

    :cond_60
    iget-object v4, v2, LX/0CPt;->A01:Ljava/lang/Float;

    if-nez v4, :cond_61

    iget-object v4, v11, LX/00dW;->A0B:Ljava/lang/Float;

    :cond_61
    iget-object v3, v2, LX/0CPt;->A00:Ljava/lang/Float;

    if-nez v3, :cond_62

    iget-object v3, v11, LX/00dW;->A0A:Ljava/lang/Float;

    :cond_62
    iget-object v2, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IHY;

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/00dX;

    const v45, 0xf1f1283

    const/16 v16, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v7

    move-object/from16 v39, v16

    move/from16 v40, v15

    move/from16 v41, v10

    move/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v6

    move/from16 v46, v12

    move-object/from16 v22, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v46}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0jnk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lox;

    iget-object v1, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IQi;

    invoke-virtual {v1}, LX/0IQi;->A00()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "lifetime"

    invoke-interface/range {v2 .. v7}, LX/0lox;->EXN(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    iget-object v0, v0, LX/0jnk;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    new-instance v8, LX/0iAH;

    move-object v9, v2

    move v12, v5

    move v13, v6

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0iAH;-><init>(LX/0lox;JZZZ)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v8}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v2, v0, LX/0jnk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ItB;

    iget-object v6, v0, LX/0jnk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UEf;

    iget-object v1, v0, LX/0jnk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JYd;

    iget-object v10, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0jnk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IRX;

    iget-object v11, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v5, v11}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0UEf;->A0K:Ljava/lang/String;

    iget-object v3, v6, LX/0UEf;->A0O:Ljava/lang/String;

    move-object/from16 v44, v3

    invoke-virtual {v1}, LX/0JYd;->D5w()Ljava/lang/String;

    move-result-object v26

    iget-object v3, v6, LX/0UEf;->A0L:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v1, LX/0JYd;->A04:LX/0XPo;

    if-eqz v3, :cond_68

    iget-object v4, v3, LX/0XPo;->A00:Ljava/lang/String;

    :goto_22
    if-eqz v3, :cond_67

    iget-object v3, v3, LX/0XPo;->A04:Ljava/lang/String;

    :goto_23
    const/16 v19, 0x0

    new-instance v21, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v27, v43

    move-object/from16 v28, v4

    move-object/from16 v29, v44

    move-object/from16 v30, v19

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    invoke-direct/range {v21 .. v42}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    iget-object v3, v1, LX/0JYd;->A0A:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, LX/0JYd;->A04:LX/0XPo;

    if-eqz v3, :cond_63

    iget-object v3, v3, LX/0XPo;->A05:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_63
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v20, 0x0

    :cond_64
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0RX1;

    if-eqz v3, :cond_65

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    sget-object v7, LX/0Roa;->A07:LX/0Roa;

    :goto_25
    iget v4, v6, LX/0UEf;->A00:I

    move-object/from16 v3, v44

    invoke-virtual {v8, v7, v3, v4}, LX/0aHf;->A0A(LX/0Roa;Ljava/lang/String;I)V

    const/16 v20, 0x1

    goto :goto_24

    :cond_65
    instance-of v3, v4, LX/0PGW;

    if-nez v3, :cond_66

    instance-of v3, v4, LX/0JHd;

    if-eqz v3, :cond_64

    :cond_66
    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    sget-object v7, LX/0Roa;->A04:LX/0Roa;

    goto :goto_25

    :cond_67
    const/4 v3, 0x0

    goto :goto_23

    :cond_68
    const/4 v4, 0x0

    goto :goto_22

    :cond_69
    iget-object v4, v6, LX/0UEf;->A0M:Ljava/lang/String;

    const-string/jumbo v3, "top_serp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    iget v8, v5, LX/0IRX;->A01:I

    :goto_26
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    iget-object v3, v1, LX/0JYd;->A0A:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, LX/0JYd;->A04:LX/0XPo;

    if-eqz v3, :cond_6a

    iget-object v3, v3, LX/0XPo;->A05:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6a
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v9

    iget-boolean v7, v2, LX/0ItB;->A0a:Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0RX1;

    if-eqz v3, :cond_6b

    :cond_6c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_6d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    instance-of v3, v9, LX/0RX1;

    if-eqz v3, :cond_6f

    check-cast v9, LX/0RX1;

    iget-object v3, v9, LX/0RX1;->A01:LX/0VHK;

    if-eqz v3, :cond_6e

    iget-object v3, v3, LX/0VHK;->A0D:Ljava/util/List;

    if-eqz v3, :cond_6e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMS;

    iput-boolean v7, v3, LX/0aMS;->A0F:Z

    goto :goto_28

    :cond_6e
    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move/from16 v27, v8

    move-object/from16 v25, v21

    invoke-static/range {v22 .. v27}, LX/0b1l;->A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_77

    instance-of v3, v4, Ljava/util/List;

    if-eqz v3, :cond_75

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZDQ;

    new-instance v3, LX/0JHb;

    invoke-direct {v3, v4}, LX/0JHb;-><init>(LX/0ZDQ;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6f
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_70
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/0PGW;

    if-eqz v3, :cond_71

    check-cast v9, LX/0PGW;

    new-instance v4, LX/0JHd;

    invoke-direct {v4, v9, v0, v0}, LX/0JHd;-><init>(LX/0PGW;ZZ)V

    :goto_2b
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_71
    instance-of v3, v9, LX/0Q3G;

    if-eqz v3, :cond_72

    check-cast v9, LX/0Q3G;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0JGG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0JGG;->A00:LX/0Q3G;

    :goto_2c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_72
    instance-of v3, v9, LX/0Q3F;

    if-eqz v3, :cond_73

    check-cast v9, LX/0Q3F;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0JGV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0JGV;->A00:LX/0Q3F;

    goto :goto_2c

    :cond_73
    instance-of v3, v9, LX/0Q3K;

    if-eqz v3, :cond_74

    check-cast v9, LX/0Q3K;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0JGB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0JGB;->A00:LX/0Q3K;

    goto :goto_2c

    :cond_74
    instance-of v3, v9, LX/0PH4;

    if-eqz v3, :cond_70

    check-cast v9, LX/0PH4;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0JGJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0JGJ;->A00:LX/0PH4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_75
    instance-of v3, v4, LX/0ZDQ;

    if-eqz v3, :cond_77

    check-cast v4, LX/0ZDQ;

    new-instance v3, LX/0JHb;

    invoke-direct {v3, v4}, LX/0JHb;-><init>(LX/0ZDQ;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_76
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    move v4, v14

    goto/16 :goto_27

    :cond_78
    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_79
    invoke-static {v5}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_7e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7e

    :cond_7a
    const/16 v18, 0x0

    :goto_2d
    iget-object v3, v1, LX/0JYd;->A01:LX/0lsl;

    if-nez v3, :cond_7b

    iget-object v3, v1, LX/0JYd;->A06:Ljava/lang/String;

    const/16 v34, 0x0

    if-eqz v3, :cond_7c

    :cond_7b
    const/16 v34, 0x1

    :cond_7c
    iget-boolean v3, v6, LX/0UEf;->A0V:Z

    if-eqz v3, :cond_96

    iget-object v3, v2, LX/0ItB;->A0L:Ljava/util/List;

    move-object/from16 v37, v3

    invoke-static/range {v37 .. v37}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_2e
    if-ge v12, v13, :cond_80

    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lco;

    instance-of v3, v4, LX/0Q0R;

    if-eqz v3, :cond_7d

    check-cast v4, LX/0Q0R;

    iget-object v3, v4, LX/0Q0R;->A00:LX/0OI9;

    iget-object v15, v3, LX/0OI9;->A00:LX/0RVQ;

    iget-object v14, v3, LX/0OI9;->A03:Ljava/util/List;

    iget-object v7, v3, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v5, v3, LX/0OI9;->A02:LX/0E9A;

    iget-boolean v4, v3, LX/0OI9;->A06:Z

    iget-boolean v3, v3, LX/0OI9;->A04:Z

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move/from16 v35, v4

    move/from16 v36, v3

    invoke-static/range {v30 .. v36}, LX/0OI9;->A00(LX/0RVQ;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0E9A;Ljava/util/List;ZZZ)LX/0OI9;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Q0R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Q0R;->A00:LX/0OI9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    add-int/lit8 v12, v12, 0x1

    goto :goto_2e

    :cond_7e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0JHb;

    if-eqz v3, :cond_7f

    const/16 v18, 0x1

    goto :goto_2d

    :cond_80
    iget-object v4, v2, LX/0ItB;->A08:LX/0IfC;

    iget-object v3, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v17, v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_81
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0lco;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_81

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_82
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_83
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0lco;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_84
    iget-object v3, v4, LX/0IfC;->A00:LX/0PGW;

    if-eqz v3, :cond_85

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_94

    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_92

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_92

    :cond_85
    :goto_31
    const/16 v16, 0x0

    :cond_86
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v8

    iget-object v5, v1, LX/0JYd;->A01:LX/0lsl;

    if-eqz v5, :cond_87

    move-object v3, v5

    check-cast v3, LX/0HID;

    iget-object v3, v3, LX/0HID;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Uoc;->A00(Ljava/lang/String;)LX/0RVQ;

    move-result-object v4

    sget-object v3, LX/0RVQ;->A05:LX/0RVQ;

    if-ne v4, v3, :cond_87

    new-instance v4, LX/0JHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JHF;->A00:LX/0lsl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    if-nez v16, :cond_8d

    iget-object v3, v1, LX/0JYd;->A06:Ljava/lang/String;

    if-eqz v3, :cond_88

    invoke-static {v3}, LX/0a7v;->A02(Ljava/lang/String;)LX/0IP9;

    move-result-object v3

    invoke-static {v3, v8}, LX/0JI5;->A00(LX/0IP9;Ljava/util/AbstractCollection;)V

    :cond_88
    iget-object v3, v1, LX/0JYd;->A0C:Ljava/util/List;

    if-eqz v3, :cond_8c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_89
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v13

    const v7, 0x368f3a

    invoke-interface {v13, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "upsell_ci_card"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {v11, v10}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_90

    :cond_8a
    :goto_32
    const v3, 0x2c929929

    invoke-interface {v13, v3}, LX/06cp;->DBS(I)I

    move-result v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-le v11, v3, :cond_8b

    move v11, v3

    :cond_8b
    invoke-static {v12}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const v3, 0x6942258

    invoke-interface {v13, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v3, -0x7ad0b3e8

    invoke-interface {v13, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0PE6;

    invoke-direct {v7}, LX/0eB2;-><init>()V

    iput-object v3, v7, LX/0PE6;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x732bff5d

    invoke-interface {v13, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0PN6;

    invoke-direct {v3, v10}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v10, v3, LX/0PN6;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0PN6;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0PN6;->A07:Ljava/lang/String;

    iput v11, v3, LX/0PN6;->A00:I

    iput-object v7, v3, LX/0PN6;->A01:LX/0PE6;

    iput-object v15, v3, LX/0PN6;->A03:Ljava/lang/Integer;

    iput-object v13, v3, LX/0PN6;->A04:Ljava/lang/String;

    move-object/from16 v4, v19

    iput-object v4, v3, LX/0PN6;->A02:LX/0GyF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0JHB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0JHB;->A00:LX/0PN6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8c
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8d
    if-nez v16, :cond_8e

    iget-object v3, v1, LX/0JYd;->A09:Ljava/lang/String;

    if-eqz v3, :cond_8e

    invoke-static {v3}, LX/0a7v;->A02(Ljava/lang/String;)LX/0IP9;

    move-result-object v3

    invoke-static {v3, v8}, LX/0JI5;->A00(LX/0IP9;Ljava/util/AbstractCollection;)V

    :cond_8e
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v1, LX/0JYd;->A02:Lcom/instagram/api/schemas/TopSerpOtherResults;

    if-eqz v4, :cond_97

    const v3, 0x9f524b

    invoke-static {v4, v3, v0}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v4

    sget-object v7, LX/0284;->A00:LX/0284;

    const v3, 0x36af3984

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_97

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static/range {v43 .. v43}, LX/0PU0;->A00(Ljava/lang/Object;)LX/0PU0;

    move-result-object v12

    move-object/from16 v3, v17

    iput-object v3, v12, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v11, LX/0JGU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0JGU;->A00:LX/0PU0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x6942258

    invoke-static {v10, v3}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v23

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v24, LX/0RTs;->A0C:LX/0RTs;

    new-instance v3, LX/0IP9;

    move-object/from16 v22, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v5

    move/from16 v33, v0

    invoke-direct/range {v22 .. v33}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v4}, LX/0JI5;->A00(LX/0IP9;Ljava/util/AbstractCollection;)V

    invoke-static {v10}, LX/0G1g;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_95

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    const v3, 0x3818af44

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    new-instance v11, LX/0PH4;

    invoke-direct {v11, v3}, LX/0PH4;-><init>(LX/06cp;)V

    if-eqz v17, :cond_8f

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v3

    :goto_34
    iput-object v3, v11, LX/0eB2;->A06:Ljava/util/HashMap;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0JGJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0JGJ;->A00:LX/0PH4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_8f
    move-object/from16 v3, v19

    goto :goto_34

    :cond_90
    invoke-interface {v13, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "upsell_dp_card"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    invoke-interface {v13, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "search_invites_upsell"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v10, v0}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0WHa;->A00:LX/0YbN;

    sget-object v3, LX/0WHa;->A01:[LX/0lvl;

    invoke-static {v5, v4, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v3

    if-nez v3, :cond_91

    invoke-static {v11, v10}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_91

    goto/16 :goto_32

    :cond_91
    invoke-interface {v13, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "search_add_school_upsell"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    goto/16 :goto_32

    :cond_92
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_93
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_93

    :cond_94
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v16, 0x1

    if-eqz v3, :cond_86

    goto/16 :goto_31

    :cond_95
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    new-instance v4, LX/0GWB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GWB;->A00:Ljava/util/List;

    iput-boolean v5, v4, LX/0GWB;->A01:Z

    goto :goto_35

    :cond_96
    iget-object v3, v2, LX/0ItB;->A0L:Ljava/util/List;

    move-object/from16 v37, v3

    invoke-static {v8, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/0GW9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GW9;->A00:Ljava/util/List;

    iput-boolean v0, v4, LX/0GW9;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_97
    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0GWB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GWB;->A00:Ljava/util/List;

    iput-boolean v0, v4, LX/0GWB;->A01:Z

    :goto_35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0GWB;->A00:Ljava/util/List;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v5, v4, LX/0GWB;->A01:Z

    invoke-static {v8}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/0GW9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GW9;->A00:Ljava/util/List;

    iput-boolean v5, v4, LX/0GW9;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v12, v4, LX/0GW9;->A00:Ljava/util/List;

    iget-boolean v11, v4, LX/0GW9;->A01:Z

    if-eqz v20, :cond_98

    sget-object v5, LX/0WNB;->A00:LX/0aHf;

    iget v4, v6, LX/0UEf;->A00:I

    move-object/from16 v3, v44

    invoke-virtual {v5, v3, v4}, LX/0aHf;->A0D(Ljava/lang/String;I)V

    :cond_98
    iget-object v3, v2, LX/0ItB;->A04:LX/0GVK;

    if-nez v3, :cond_99

    iget-object v5, v1, LX/0JYd;->A03:LX/0YK2;

    if-eqz v5, :cond_a6

    const v4, -0x5db95146

    const-string v3, "itas-android"

    invoke-virtual {v5, v4, v3}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0GVK;

    invoke-direct {v3, v4}, LX/0GVK;-><init>(LX/06cp;)V

    :cond_99
    :goto_37
    iget-object v5, v2, LX/0ItB;->A06:LX/0Tpj;

    if-nez v5, :cond_9a

    iget-object v5, v1, LX/0JYd;->A05:LX/0Tpj;

    :cond_9a
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0JYd;->E0Q()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-virtual {v1}, LX/0JYd;->Clv()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a5

    new-instance v4, LX/0Q02;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Q02;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    invoke-virtual {v1}, LX/0JYd;->D5w()Ljava/lang/String;

    move-result-object v28

    iget v6, v2, LX/0ItB;->A02:I

    const/16 v48, 0x1

    add-int/lit8 v43, v6, 0x1

    iget-boolean v6, v2, LX/0ItB;->A0Q:Z

    if-nez v6, :cond_9b

    const/16 v47, 0x0

    if-eqz v18, :cond_9c

    :cond_9b
    const/16 v47, 0x1

    :cond_9c
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v44

    iget-boolean v6, v2, LX/0ItB;->A0W:Z

    if-nez v6, :cond_9f

    iget-object v6, v1, LX/0JYd;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9d

    iget-object v6, v1, LX/0JYd;->A04:LX/0XPo;

    if-eqz v6, :cond_9d

    iget-object v6, v6, LX/0XPo;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9f

    :cond_9d
    iget-object v6, v2, LX/0ItB;->A08:LX/0IfC;

    iget-object v6, v6, LX/0IfC;->A00:LX/0PGW;

    if-eqz v6, :cond_9e

    iget-object v6, v1, LX/0JYd;->A04:LX/0XPo;

    if-eqz v6, :cond_9e

    iget-object v6, v6, LX/0XPo;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9f

    :cond_9e
    const/16 v48, 0x0

    :cond_9f
    iget-object v6, v1, LX/0JYd;->A04:LX/0XPo;

    if-eqz v6, :cond_a4

    iget-object v9, v6, LX/0XPo;->A00:Ljava/lang/String;

    :goto_39
    if-eqz v6, :cond_a3

    iget-object v8, v6, LX/0XPo;->A04:Ljava/lang/String;

    :goto_3a
    if-eqz v6, :cond_a2

    iget-object v6, v6, LX/0XPo;->A01:Ljava/lang/String;

    :goto_3b
    iget-object v7, v2, LX/0ItB;->A08:LX/0IfC;

    const/16 v33, 0x1f7

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v7

    move-object/from16 v32, v19

    move/from16 v35, v0

    invoke-static/range {v29 .. v35}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v24

    iget-boolean v10, v1, LX/0JYd;->A0D:Z

    instance-of v7, v1, LX/0PD7;

    if-eqz v7, :cond_a0

    check-cast v1, LX/0PD7;

    if-eqz v1, :cond_a0

    iget-object v1, v1, LX/0PD7;->A00:Ljava/lang/String;

    if-nez v1, :cond_a1

    :cond_a0
    iget-object v1, v2, LX/0ItB;->A0K:Ljava/lang/String;

    :cond_a1
    const/16 v46, 0xdf

    const v45, -0x831e7c0

    move-object/from16 v18, v19

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v1

    move-object/from16 v37, v19

    move-object/from16 v38, v12

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v49, v11

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v10

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    invoke-static/range {v18 .. v59}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_a2
    const/4 v6, 0x0

    goto :goto_3b

    :cond_a3
    const/4 v8, 0x0

    goto :goto_3a

    :cond_a4
    const/4 v9, 0x0

    goto :goto_39

    :cond_a5
    sget-object v4, LX/0Q03;->A00:LX/0Q03;

    goto/16 :goto_38

    :cond_a6
    const/4 v3, 0x0

    goto/16 :goto_37

    :cond_a7
    const-string v0, "rawInitialResponseAndExtensions field of BloksComponentQueryNetworkResponse must be non-null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x52f4f121 -> :sswitch_7
        -0x41f9d190 -> :sswitch_5
        -0x38400944 -> :sswitch_4
        -0x2d875f31 -> :sswitch_2
        -0x1c70e434 -> :sswitch_3
        0x125f836e -> :sswitch_1
        0x21384e65 -> :sswitch_0
        0x56fcc462 -> :sswitch_6
    .end sparse-switch
.end method
