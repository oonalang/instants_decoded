.class public final LX/0kbh;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kbh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbh;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0kbh;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kbh;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0kbh;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0ES3;LX/045T;LX/0W3k;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0kbh;->$t:I

    .line 536870913
    .line 536870914
    iput p4, p0, LX/0kbh;->A00:I

    .line 536870915
    .line 536870916
    const/16 v0, 0xf

    .line 536870917
    .line 536870918
    if-eq p5, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0kbh;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0kbh;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p1, p0, LX/0kbh;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p2, p0, LX/0kbh;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0kbh;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0MgH;LX/0MXC;LX/076n;II)V
    .locals 1

    iput p5, p0, LX/0kbh;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbh;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0kbh;->A00:I

    iput-object p1, p0, LX/0kbh;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0kbh;->A00:I

    iput-object p2, p0, LX/0kbh;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbh;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0kbh;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HjP;

    invoke-virtual {v1}, LX/0HjP;->A01()Ljava/lang/Integer;

    move-result-object v5

    iget v9, v0, LX/0kbh;->A00:I

    invoke-virtual {v1}, LX/0HjP;->A00()LX/0dHa;

    move-result-object v4

    iget-object v6, v1, LX/0HjP;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v3, LX/08PH;

    iget v10, v1, LX/0HjP;->A01:I

    iget-object v7, v1, LX/0HjP;->A04:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, LX/0CnY;->A00(Landroid/content/Context;LX/08PH;LX/0dHa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, LX/0bkJ;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ShG;

    iget-object v1, v1, LX/0ShG;->A00:LX/0onc;

    iget-object v1, v1, LX/0onc;->A00:LX/0oao;

    iget-object v1, v1, LX/0oao;->A1C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oab;

    iget-object v2, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    const/4 v3, 0x0

    iget v8, v0, LX/0kbh;->A00:I

    iget-object v0, v1, LX/0oab;->A01:LX/0lwM;

    iget-object v1, v7, LX/0bkJ;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v9}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    goto/16 :goto_f

    :pswitch_2
    check-cast v7, LX/11xv;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cHP;

    iget-object v3, v1, LX/0cHP;->A01:LX/0oac;

    iget-object v4, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    const/4 v5, 0x0

    iget v8, v0, LX/0kbh;->A00:I

    invoke-virtual/range {v3 .. v8}, LX/0oac;->A00(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/11xv;I)V

    goto/16 :goto_f

    :pswitch_3
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Byb;

    iget-object v3, v4, LX/0Byb;->A00:LX/0GDa;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    sget-boolean v1, LX/0MDL;->A02:Z

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v1

    invoke-virtual {v1}, LX/0MDL;->A01()V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ihw;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGi;

    move-result-object v1

    iget-object v3, v1, LX/0MGi;->A0F:Ljava/util/Set;

    iget-object v2, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Byb;

    sget-wide v0, LX/0Ne4;->A00:J

    iget-object v0, v2, LX/0Byb;->A00:LX/0GDa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GDa;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "tabViewFilter_unknown"

    :cond_1
    :goto_1
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x220

    goto/16 :goto_5

    :cond_2
    iget-object v1, v2, LX/0Byb;->A01:LX/0LB6;

    if-eqz v1, :cond_3

    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0LB6;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0Byb;->A06:Ljava/util/Set;

    invoke-static {v2}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVl;->A06:LX/0DVl;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DVl;->A01:LX/0DjU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DjU;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_4
    const-string v0, "filterPill_unknown"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "unknown"

    goto :goto_1

    :cond_6
    sget-boolean v1, LX/0MDL;->A02:Z

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v1

    invoke-virtual {v1}, LX/0MDL;->A02()V

    goto :goto_0

    :cond_7
    sget-wide v1, LX/0Ne4;->A00:J

    sget-object v1, LX/0GDa;->A08:LX/0GDa;

    if-ne v3, v1, :cond_b

    iget-object v3, v4, LX/0Byb;->A06:Ljava/util/Set;

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "REQUESTS"

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0Ne4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DVl;

    if-nez v3, :cond_8

    const/4 v3, 0x0

    :goto_2
    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v4, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v3, v0, LX/0kbh;->A00:I

    sget-boolean v2, LX/0MDL;->A02:Z

    invoke-static {v4}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LX/0MDL;->A07(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_a

    const/16 v1, 0x17

    if-eq v2, v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ne4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    const-string v3, "Non-followers"

    goto :goto_2

    :cond_a
    const-string v3, "Verified profiles"

    goto :goto_2

    :cond_b
    iget-object v3, v4, LX/0Byb;->A01:LX/0LB6;

    if-eqz v3, :cond_d

    sget-object v1, LX/0BNr;->A00:LX/0BNr;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v4, LX/0Byb;->A06:Ljava/util/Set;

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v3, LX/0LB6;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :cond_c
    invoke-static {v2}, LX/0Ne4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_0

    goto :goto_3

    :cond_d
    iget-object v1, v4, LX/0Byb;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DVl;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_f

    const/16 v1, 0x17

    if-eq v2, v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ne4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    const-string v1, "Non-followers"

    goto :goto_4

    :cond_f
    const-string v1, "Verified profiles"

    goto :goto_4

    :pswitch_4
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0M6l;

    iget-object v4, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BNa;

    iget-object v2, v4, LX/0BNa;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M6l;->A09:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v1, v0, LX/0kbh;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v1, v0, LX/0kbh;->A00:I

    iget-object v0, v3, LX/0M6l;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v1, v0, :cond_11

    iget-object v0, v3, LX/0M6l;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/0M6l;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0M6l;->A0B:LX/07to;

    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_11
    const/16 v0, 0x1f1

    :goto_5
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    iget v1, v0, LX/0kbh;->A00:I

    if-ne v2, v1, :cond_29

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tsz;

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0Tsz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    check-cast v7, LX/0R3j;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v4, :cond_12

    iget-object v3, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v1, 0x7f060097

    invoke-static {v2, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0V2n;

    iget-object v0, v0, LX/0V2n;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, v0, LX/0kbh;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_6

    :pswitch_7
    iget-object v4, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vnv;

    iget-object v1, v4, LX/0Vnv;->A00:LX/0Tox;

    iget-boolean v1, v1, LX/0Tox;->A12:Z

    if-nez v1, :cond_14

    iget-object v1, v4, LX/0Vnv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v3

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0cn2;->A00(Lcom/instagram/feed/media/Media;)LX/0GVg;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    :cond_14
    iget-object v4, v4, LX/0Vnv;->A02:LX/0itm;

    iget-object v3, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v1, v0, LX/0kbh;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0itm;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget v1, v0, LX/0kbh;->A00:I

    if-lez v1, :cond_29

    iget-object v2, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0W3k;

    sget-object v1, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0b5N;->A07(Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, v2}, LX/0b5N;->A03(Z)V

    iget-object v1, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1, v2}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v0, v0, LX/0kbh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zx1;

    if-eqz v1, :cond_15

    sget-object v0, LX/0dWl;->A00:LX/0dWl;

    invoke-virtual {v1, v0}, LX/0Zx1;->A03(LX/0ldv;)V

    :cond_15
    invoke-virtual {v5, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_f

    :pswitch_9
    check-cast v7, Landroid/view/View;

    iget v1, v0, LX/0kbh;->A00:I

    if-lez v1, :cond_29

    iget-object v6, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v6, LX/045T;

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    iget-object v3, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0W3k;

    sget-object v1, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0W3k;->A08:LX/0CQg;

    iget-object v2, v3, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0CQg;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLf;

    if-eqz v1, :cond_16

    iput-boolean v4, v1, LX/0TLf;->A0C:Z

    :cond_16
    invoke-static {v6, v4}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v0, v0, LX/0kbh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zx1;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/0Zx1;->A0C:Z

    if-nez v0, :cond_17

    iput-boolean v4, v1, LX/0Zx1;->A0H:Z

    invoke-static {v1}, LX/0Zx1;->A01(LX/0Zx1;)V

    :cond_17
    const v1, 0x30049

    iget-object v0, v3, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c0L;

    if-nez v5, :cond_18

    const-string v0, "clips_pause"

    :goto_7
    invoke-virtual {v1, v7, v0}, LX/0c0L;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_18
    const-string v0, "clips_unpause"

    goto :goto_7

    :pswitch_a
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IJR;

    iget-object v1, v3, LX/0IJR;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v3, LX/0IJR;->A03:Ljava/lang/String;

    iget v0, v0, LX/0kbh;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_19
    const/16 v0, 0x4b1

    goto :goto_8

    :pswitch_b
    iget v2, v0, LX/0kbh;->A00:I

    const/16 v1, 0x4d

    new-instance v4, LX/0Kvu;

    invoke-direct {v4, v2, v1}, LX/0Kvu;-><init>(II)V

    iget-object v1, v0, LX/0kbh;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1a

    iget-object v2, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x27

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v2, v4, v1}, LX/0BTc;-><init>(Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v4, LX/023Q;

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, LX/07XC;

    iget-object v3, v1, LX/07XC;->A02:Ljava/lang/String;

    iget v2, v0, LX/0kbh;->A00:I

    const/4 v0, 0x3

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    const-string v0, "["

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "projects_saved"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/023Q;->A02:LX/0Jvd;

    invoke-virtual {v0, v3, v2, v1}, LX/0Jvd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/16 v0, 0x2fe

    :goto_8
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_9
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v3, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ni4;

    iget-object v7, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ni0;

    iget v11, v0, LX/0kbh;->A00:I

    const-string v2, "delete_notification_success"

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v7, v2, v1, v11}, LX/0Ni4;->A07(LX/0Ni4;LX/0Ni0;Ljava/lang/String;Ljava/util/Map;I)V

    const v1, 0x1c060

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0f;

    iget-object v1, v3, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v3, LX/0Ni4;->A01:LX/06fb;

    iget-object v1, v3, LX/0Ni4;->A04:LX/0Hl9;

    invoke-virtual {v1}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0Hl9;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BQK;

    invoke-virtual/range {v4 .. v11}, LX/0Ow3;->A0M(LX/06fb;LX/0BQK;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v7, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v4, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00fz;

    invoke-virtual {v3}, LX/00fz;->A00()Z

    move-result v2

    const v1, 0x7f132c63

    if-eqz v2, :cond_1c

    const v1, 0x7f133774

    :cond_1c
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v0, LX/0kbh;->A00:I

    iput v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-object v3, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-boolean v5, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_f
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0573;

    if-eqz v1, :cond_1f

    iget v4, v0, LX/0kbh;->A00:I

    iget-object v1, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v3, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v0, v2, LX/0573;->A00:LX/0Pg4;

    new-instance v5, LX/0OgY;

    invoke-direct {v5}, LX/0OgY;-><init>()V

    invoke-virtual {v0, v5}, LX/0Pg4;->A02(LX/0azp;)V

    iget-object v5, v1, LX/06ng;->A0r:LX/05jd;

    iget-object v15, v5, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v9

    iget-object v12, v2, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 v25, 0x1

    const-wide/16 v23, 0xbb8

    new-instance v10, LX/0MWw;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v18 .. v27}, LX/0MWw;-><init>(LX/0PVp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V

    sget-object v24, LX/06cy;->A00:LX/06cy;

    new-instance v8, LX/0OgW;

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v23, v11

    invoke-direct/range {v8 .. v24}, LX/0OgW;-><init>(Landroid/content/Context;LX/0MWw;LX/0KGs;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v7, :cond_1e

    const/4 v3, 0x1

    if-eq v7, v3, :cond_1d

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v6, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    new-instance v3, LX/0Qvv;

    invoke-direct {v3, v2, v1, v5, v4}, LX/0Qvv;-><init>(LX/0573;LX/06ng;LX/0ZHm;I)V

    sget-object v1, LX/0HuT;->A0A:LX/0HuT;

    invoke-virtual {v0, v8, v3, v1}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    goto/16 :goto_f

    :cond_1d
    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    goto :goto_a

    :cond_1e
    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    goto :goto_a

    :cond_1f
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    iget v4, v0, LX/0kbh;->A00:I

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0YqN;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_f

    :pswitch_10
    check-cast v7, LX/0336;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    if-eqz v1, :cond_21

    invoke-virtual {v7, v1, v3, v3}, LX/0336;->A0B(LX/0C0H;II)V

    iget v2, v1, LX/0C0H;->A00:I

    :goto_b
    iget-object v1, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    if-eqz v1, :cond_20

    invoke-virtual {v7, v1, v3, v2}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_20
    iget v1, v0, LX/0kbh;->A00:I

    add-int/2addr v2, v1

    iget-object v0, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    if-eqz v0, :cond_29

    invoke-virtual {v7, v0, v3, v2}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_f

    :cond_21
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_11
    iget v1, v0, LX/0kbh;->A00:I

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v4

    iget-object v3, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v4, :cond_22

    iget-object v2, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0REO;

    if-eqz v2, :cond_22

    iget-object v0, v0, LX/0kbh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, v2, LX/0REO;->A03:Z

    iput-object v1, v2, LX/0REO;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0REO;->A01()V

    :cond_22
    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v7, LX/0336;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v0, LX/0kbh;->A00:I

    int-to-float v3, v1

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v3, v1}, LX/0061;->A04(FF)I

    move-result v1

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    invoke-virtual {v7, v2, v4, v1}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v1, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, v2, LX/0C0H;->A00:I

    invoke-virtual {v7, v1, v4, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_f

    :pswitch_13
    check-cast v7, LX/0HgR;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbh;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget v2, v7, LX/0HgR;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_23

    const/4 v1, 0x2

    if-ne v2, v1, :cond_29

    iget-object v1, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0kbh;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_f

    :pswitch_14
    iget-object v2, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v1, v0, LX/0kbh;->A00:I

    aput-object p1, v2, v1

    iget-object v2, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/05fm;->A00:I

    :cond_23
    iget-object v0, v0, LX/0kbh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v7, Landroid/net/Uri;

    iget-object v1, v0, LX/0kbh;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nsG;

    iget v1, v0, LX/0kbh;->A00:I

    iget-object v0, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nvL;

    invoke-static {v7, v0, v2, v1}, LX/0nsG;->A00(Landroid/net/Uri;LX/0nvL;LX/0nsG;I)V

    goto/16 :goto_f

    :pswitch_16
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MXC;

    iget-object v2, v6, LX/0MXC;->A01:LX/09JS;

    const/4 v1, 0x0

    if-eqz v2, :cond_26

    iget-boolean v3, v2, LX/09JS;->A03:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_26

    :goto_c
    iput-boolean v4, v6, LX/0MXC;->A09:Z

    if-eqz v4, :cond_25

    if-eqz v2, :cond_24

    iget-object v3, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v3, LX/076n;

    iget-object v2, v6, LX/0MXC;->A04:Ljava/lang/Integer;

    invoke-static {v6, v3, v2}, LX/0MXC;->A01(LX/0MXC;LX/076n;Ljava/lang/Integer;)V

    :cond_24
    :goto_d
    iget-object v3, v6, LX/0MXC;->A02:LX/0MeI;

    sget-object v2, LX/0EDW;->A02:LX/0EDW;

    iget-object v7, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v7, LX/076n;

    iget v8, v0, LX/0kbh;->A00:I

    iget-object v5, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MgH;

    const/4 v9, 0x1

    new-instance v4, LX/0kbh;

    invoke-direct/range {v4 .. v9}, LX/0kbh;-><init>(LX/0MgH;LX/0MXC;LX/076n;II)V

    invoke-virtual {v3, v2, v7, v4, v1}, LX/0MeI;->A02(LX/0EDW;LX/076n;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_f

    :cond_25
    iget-object v1, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v1, LX/076n;

    invoke-static {v1}, LX/0MXC;->A00(LX/076n;)I

    move-result v1

    goto :goto_d

    :cond_26
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_17
    check-cast v7, Ljava/lang/Integer;

    iget v2, v0, LX/0kbh;->A00:I

    iget-object v4, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MXC;

    iget-object v1, v4, LX/0MXC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eq v2, v1, :cond_27

    iget-object v3, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MgH;

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v3, v2}, LX/0MgH;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_27
    iput-object v7, v4, LX/0MXC;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MgH;

    iget-object v1, v0, LX/0kbh;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0Rlp;

    invoke-direct {v2, v0, v1, v7, v4}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_18
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v14, LX/0NEA;->A00:LX/0NEA;

    iget-object v2, v0, LX/0kbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NbX;

    iget-object v4, v0, LX/0kbh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1}, LX/0NbZ;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v1, "tel"

    invoke-static {v1, v7, v3}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0NbZ;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v5

    iget-object v8, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A08:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A05:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    iget-object v7, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0EDg;

    iget-object v11, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-direct/range {v4 .. v13}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0EDg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v1

    iget-object v1, v1, LX/0MXL;->A08:LX/0AUH;

    iget-object v1, v1, LX/0AUH;->A00:LX/0AiB;

    iget-object v3, v1, LX/0AiB;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_28

    iget-object v1, v2, LX/0NbX;->A0C:LX/0MxE;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_28
    iget v1, v0, LX/0kbh;->A00:I

    iget-object v0, v0, LX/0kbh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/0NEA;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;I)V

    :cond_29
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
