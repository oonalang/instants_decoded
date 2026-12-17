.class public final LX/0RgM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0RgM;->$t:I

    iput-object p2, p0, LX/0RgM;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0RgM;->A00:I

    iput-object p1, p0, LX/0RgM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RgM;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0RgM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RgM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v0, v3, LX/0RgM;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_7

    check-cast v6, LX/0R3s;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27ad9994

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v3, LX/0RgM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HUT;

    iget-boolean v0, v4, LX/0HUT;->A0G:Z

    if-eqz v0, :cond_5

    iget v2, v3, LX/0RgM;->A00:I

    iget-object v1, v3, LX/0RgM;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x68713e9f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0RgM;->A05:Ljava/lang/Object;

    check-cast v0, LX/0E4z;

    iget-object v4, v4, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    move-result-object v0

    iget-object v2, v0, LX/0K4j;->A0G:LX/07qh;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v9, v1, v2, v5, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DJb;

    iget-object v2, v3, LX/0RgM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Dv6;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Dv6;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-eqz v7, :cond_2

    iget-object v0, v3, LX/0RgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06D7;

    iget-boolean v0, v0, LX/06D7;->A05:Z

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    const/16 v1, 0x40

    shl-int/lit8 v0, v8, 0x9

    invoke-static {v0, v1}, LX/0243;->A07(II)I

    move-result v14

    move-object v10, v6

    move-object v12, v2

    move-object v13, v4

    move v15, v5

    move/from16 v16, v7

    invoke-static/range {v9 .. v17}, LX/0GqV;->A00(LX/14az;LX/0R3s;LX/0DJb;LX/0Dv6;Ljava/lang/String;IIZZ)V

    :goto_2
    invoke-static {v9, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1fc94a74

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    const v0, 0x6878fcaf

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    move v8, v1

    goto/16 :goto_0

    :cond_7
    check-cast v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    check-cast v9, LX/14az;

    invoke-static {v1, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_d

    invoke-static {v9, v10, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v5, v1

    :goto_5
    and-int/lit16 v1, v5, 0x91

    const/16 v0, 0x90

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6c1b5181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget v15, v3, LX/0RgM;->A00:I

    iget-object v0, v3, LX/0RgM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v4, v3, LX/0RgM;->A02:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v5, 0x70

    if-eq v1, v6, :cond_9

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    or-int/2addr v2, v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v0, 0x34

    invoke-static {v9, v10, v4, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0RgM;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0RgM;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0RgM;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v16, v1, 0x40

    const/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LX/0LRo;->A02(LX/14az;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d84cae2

    goto/16 :goto_3

    :cond_d
    move v5, v1

    goto :goto_5

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_4
.end method
