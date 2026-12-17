.class public final LX/0LkL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/lang/Long;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p17

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p18

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LkL;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0LkL;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/0LkL;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/0LkL;->A0D:Ljava/lang/Long;

    iput-object p5, p0, LX/0LkL;->A0G:Ljava/lang/String;

    iput-object p6, p0, LX/0LkL;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0LkL;->A0H:Ljava/lang/String;

    iput-object p8, p0, LX/0LkL;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0LkL;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0LkL;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0LkL;->A0I:Ljava/lang/String;

    iput-object p12, p0, LX/0LkL;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0LkL;->A0B:Ljava/util/List;

    iput-object p1, p0, LX/0LkL;->A01:Ljava/lang/Integer;

    iput-object p13, p0, LX/0LkL;->A04:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0LkL;->A06:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0LkL;->A07:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0LkL;->A0A:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/0LkL;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0LkL;
    .locals 36

    move-object/from16 v34, p1

    invoke-static/range {v34 .. v34}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LkL;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0LkL;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0LkL;->A0C:Ljava/util/List;

    iget-object v14, v0, LX/0LkL;->A0D:Ljava/lang/Long;

    iget-object v13, v0, LX/0LkL;->A0G:Ljava/lang/String;

    iget-object v12, v0, LX/0LkL;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0LkL;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/0LkL;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0LkL;->A0F:Ljava/lang/String;

    iget-object v8, v0, LX/0LkL;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/0LkL;->A0I:Ljava/lang/String;

    iget-object v6, v0, LX/0LkL;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0LkL;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0LkL;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0LkL;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0LkL;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0LkL;->A0A:Ljava/lang/String;

    iget v0, v0, LX/0LkL;->A00:I

    new-instance v16, LX/0LkL;

    move-object/from16 v32, v1

    move-object/from16 v33, v15

    move/from16 v35, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v35}, LX/0LkL;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v16
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0LkL;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0LkL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "JOLLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0LkL;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method
