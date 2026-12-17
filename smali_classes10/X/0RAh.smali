.class public final LX/0RAh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Q3P;LX/0AvJ;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;IIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0RAh;->$t:I

    iput-object p2, p0, LX/0RAh;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0RAh;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0RAh;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0RAh;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0RAh;->A05:Ljava/lang/Object;

    iput-object p13, p0, LX/0RAh;->A06:Ljava/lang/Object;

    iput p14, p0, LX/0RAh;->A00:I

    iput-object p6, p0, LX/0RAh;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0RAh;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0RAh;->A0C:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAh;->A0E:Z

    iput-object p4, p0, LX/0RAh;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0RAh;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0RAh;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0RAh;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    iget v3, v0, LX/0RAh;->$t:I

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v3, :cond_5

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x78423c70

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0RAh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Q3P;

    iget-object v2, v0, LX/0RAh;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0RAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v6, v2}, LX/0MRH;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Q3P;Ljava/lang/String;)Z

    move-result v18

    iget-object v9, v6, LX/0Q3P;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0RAh;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0RAh;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0RAh;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9, v3, v2, v1}, LX/0GfI;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0DDS;

    move-result-object v8

    iget v15, v0, LX/0RAh;->A00:I

    iget-object v10, v0, LX/0RAh;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0RAh;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RAh;->A0C:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    const/4 v4, 0x0

    iget-boolean v2, v0, LX/0RAh;->A0E:Z

    iget-object v7, v0, LX/0RAh;->A09:Ljava/lang/Object;

    check-cast v7, LX/0IYN;

    iget-object v3, v6, LX/0Q3P;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v1, v0, LX/0RAh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AvJ;

    iget-object v3, v1, LX/0AvJ;->A01:Ljava/lang/String;

    const-string v1, "history"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    if-nez v1, :cond_2

    invoke-static {v9}, LX/0Tzu;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v9, v3

    :cond_3
    iget-object v12, v0, LX/0RAh;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0RAh;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v16

    move/from16 v19, v2

    invoke-static/range {v5 .. v19}, LX/0MRH;->A0F(LX/14az;LX/0Q3P;LX/0IYN;LX/0DDS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x9712a90

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x3fb439dd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v6, v0, LX/0RAh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Q3P;

    iget-object v2, v0, LX/0RAh;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0RAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v6, v2}, LX/0MRH;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Q3P;Ljava/lang/String;)Z

    move-result v18

    iget-object v9, v6, LX/0Q3P;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0RAh;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0RAh;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0RAh;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9, v3, v2, v1}, LX/0GfI;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0DDS;

    move-result-object v8

    iget v15, v0, LX/0RAh;->A00:I

    iget-object v10, v0, LX/0RAh;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0RAh;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RAh;->A0C:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    const/4 v4, 0x0

    iget-boolean v2, v0, LX/0RAh;->A0E:Z

    iget-object v7, v0, LX/0RAh;->A09:Ljava/lang/Object;

    check-cast v7, LX/0IYN;

    iget-object v3, v6, LX/0Q3P;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-object v1, v0, LX/0RAh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AvJ;

    iget-object v3, v1, LX/0AvJ;->A01:Ljava/lang/String;

    const-string v1, "history"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    if-nez v1, :cond_8

    invoke-static {v9}, LX/0Tzu;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move-object v9, v3

    :cond_9
    iget-object v12, v0, LX/0RAh;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0RAh;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v16

    move/from16 v19, v2

    invoke-static/range {v5 .. v19}, LX/0MRH;->A0F(LX/14az;LX/0Q3P;LX/0IYN;LX/0DDS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb2f44a1

    goto :goto_0

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
