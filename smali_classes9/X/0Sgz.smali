.class public final LX/0Sgz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgz;->$t:I

    iput-object p1, p0, LX/0Sgz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sgz;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0Sgz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBP;

    iget-object v0, v2, LX/0FBP;->A03:LX/0Cl4;

    iget-object v8, v0, LX/0Cl4;->A05:LX/0DBt;

    iget-object v0, v2, LX/0FBP;->A02:LX/0Ujt;

    invoke-interface {v0}, LX/0Ujt;->D8F()LX/0Udd;

    move-result-object v7

    iget-object v13, v2, LX/0FBP;->A07:Ljava/util/HashMap;

    iget-object v14, v2, LX/0FBP;->A06:Ljava/util/HashMap;

    iget-object v4, v2, LX/0FBP;->A00:LX/06ey;

    iget-object v5, v2, LX/0FBP;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/0FBP;->A09:Z

    iget-object v9, v2, LX/0FBP;->A04:LX/0XGQ;

    iget-object v11, v2, LX/0FBP;->A05:Ljava/lang/Float;

    iget-boolean v0, v2, LX/0FBP;->A0A:Z

    iget-object v15, v2, LX/0FBP;->A08:Ljava/util/Map;

    const/4 v6, 0x0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v2, LX/0Fcc;

    move-object v10, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v2 .. v20}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-object v2

    :cond_0
    iget-object v3, v2, LX/0Sgz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIe;

    iget-object v0, v3, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v2}, LX/0ROe;->A00(LX/0ROe;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ROe;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v3, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2, v1, v0}, LX/0ROe;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_2
    iget-object v2, v3, LX/0GIe;->A0H:LX/0Mh3;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0Mh3;->A05:Z

    if-nez v0, :cond_4

    const v1, 0x140ad

    iget-object v0, v2, LX/0Mh3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0NMt;->A00(Z)LX/0M7c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v4, v0, LX/0M7c;->A00:I

    if-lt v4, v1, :cond_5

    iput-boolean v1, v2, LX/0Mh3;->A05:Z

    iget-object v3, v2, LX/0Mh3;->A02:LX/0nAN;

    iget-object v2, v0, LX/0M7c;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "unread_messages_count"

    invoke-static {v0, v1, v4}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x89

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v3, v1}, LX/0mnZ;->FKV(Ljava/util/Map;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/0Mh3;->A03:LX/0TG3;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Mh3;->A03:LX/0TG3;

    iget-object v0, v2, LX/0Mh3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0Sgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0H:LX/0Mh3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Mh3;->A03:LX/0TG3;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, v2, LX/0Sgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0H:LX/0Mh3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Mh3;->A02:LX/0nAN;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v1, v2, LX/0Sgz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBP;

    iget-object v0, v1, LX/0FBP;->A03:LX/0Cl4;

    iget-object v5, v0, LX/0Cl4;->A04:LX/0C8k;

    iget-object v4, v1, LX/0FBP;->A02:LX/0Ujt;

    iget-object v3, v1, LX/0FBP;->A00:LX/06ey;

    iget-boolean v2, v1, LX/0FBP;->A09:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EKZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0EKZ;->A03:LX/0C8k;

    iput-object v4, v1, LX/0EKZ;->A02:LX/0Tuz;

    iput-object v3, v1, LX/0EKZ;->A01:LX/06ey;

    iput-boolean v2, v1, LX/0EKZ;->A04:Z

    iput-object v0, v1, LX/0EKZ;->A00:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
