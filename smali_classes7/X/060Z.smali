.class public final LX/060Z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/060Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060Z;->A00:LX/060Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTextInfo;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alignment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "animation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "colors"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextColorIntf;

    invoke-static {p0, v0}, LX/060N;->A01(LX/06dn;Lcom/instagram/api/schemas/ClipsTextColorIntf;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "end_time_ms"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "font_size"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "height"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_animated"

    iget v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "offset_x"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "offset_y"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "rotation_degree"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "scale"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "start_time_ms"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "text"

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_emphasis_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0D:LX/0dIr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_format_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "width"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "z_index"

    iget v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->B2g()LX/08Ns;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alignment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->B45()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "animation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "colors"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->BO4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextColorIntf;

    invoke-static {p0, v0}, LX/060N;->A01(LX/06dn;Lcom/instagram/api/schemas/ClipsTextColorIntf;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Bh0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "end_time_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Bjr()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "font_size"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Bs5()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "height"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->C0O()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_animated"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Dqg()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "offset_x"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->CX6()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "offset_y"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->CX8()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "rotation_degree"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Cwy()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "scale"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->CyD()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "start_time_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DCa()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DLP()LX/0O5p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_emphasis_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DLV()LX/0dIr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_format_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "width"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DeK()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "z_index"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DfN()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v1

    :cond_0
    move-object v10, v1

    move-object v9, v1

    move-object/from16 v36, v1

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v35, v1

    move-object/from16 v34, v1

    move-object/from16 v33, v1

    move-object/from16 v32, v1

    move-object/from16 v31, v1

    move-object/from16 v30, v1

    move-object/from16 v29, v1

    move-object/from16 v41, v1

    move-object/from16 v28, v1

    move-object/from16 v27, v1

    move-object/from16 v26, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const-string v25, "start_time_ms"

    const-string v24, "text_emphasis_mode"

    const-string v23, "width"

    const-string v22, "scale"

    const-string v21, "text"

    const-string v14, "id"

    const-string v8, "end_time_ms"

    const-string v20, "z_index"

    const-string v19, "rotation_degree"

    const-string v18, "offset_y"

    const-string v17, "offset_x"

    const-string v16, "text_format_type"

    const-string v7, "height"

    const-string v6, "colors"

    const-string v13, "is_animated"

    const-string v5, "font_size"

    const-string v4, "alignment"

    const-string v0, "ClipsTextInfo"

    if-eq v3, v2, :cond_4

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Vh;->A00(Ljava/lang/String;)LX/08Ns;

    move-result-object v36

    goto :goto_1

    :sswitch_1
    const-string v3, "animation"

    move-object/from16 v2, v28

    invoke-static {v11, v3, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_2
    move-object/from16 v3, v31

    move-object/from16 v2, v25

    invoke-static {v11, v3, v2, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v31

    goto :goto_1

    :sswitch_3
    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQu;->A00(Ljava/lang/String;)LX/0O5p;

    move-result-object v37

    goto :goto_1

    :sswitch_4
    move-object/from16 v3, v30

    move-object/from16 v2, v23

    invoke-static {v11, v3, v2, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v30

    goto :goto_1

    :sswitch_5
    move-object/from16 v3, v32

    move-object/from16 v2, v22

    invoke-static {v11, v3, v2, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v32

    goto :goto_1

    :sswitch_6
    move-object/from16 v3, v21

    move-object/from16 v2, v26

    invoke-static {v11, v3, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v41

    goto :goto_1

    :sswitch_8
    invoke-static {v11, v10, v8, v0}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_9
    move-object/from16 v3, v29

    move-object/from16 v2, v20

    invoke-static {v11, v3, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_1

    :sswitch_a
    move-object/from16 v3, v33

    move-object/from16 v2, v19

    invoke-static {v11, v3, v2, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v33

    goto :goto_1

    :sswitch_b
    move-object/from16 v3, v34

    move-object/from16 v2, v18

    invoke-static {v11, v3, v2, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v34

    goto :goto_1

    :sswitch_c
    move-object/from16 v3, v35

    move-object/from16 v2, v17

    invoke-static {v11, v3, v2, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0dIr;->A05:LX/0dIr;

    invoke-static {v2, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v38

    check-cast v38, LX/0dIr;

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v11, v12, v7, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/060N;->A00:LX/060N;

    invoke-static {v11, v0, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_10
    invoke-static {v11, v15, v13, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v11, v9, v5, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "effects"

    move-object/from16 v2, v27

    invoke-static {v11, v3, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :cond_4
    if-eqz v36, :cond_14

    if-eqz v1, :cond_13

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    if-eqz v41, :cond_f

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v62

    if-eqz v35, :cond_d

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v50

    if-eqz v34, :cond_c

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    if-eqz v33, :cond_b

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v54

    if-eqz v32, :cond_a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v56

    if-eqz v31, :cond_9

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v58

    if-eqz v26, :cond_8

    if-eqz v37, :cond_7

    if-eqz v38, :cond_6

    if-eqz v30, :cond_5

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v60

    if-eqz v29, :cond_15

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v63

    new-instance v35, Lcom/instagram/api/schemas/ClipsTextInfo;

    move-object/from16 v39, v28

    move-object/from16 v40, v27

    move-object/from16 v42, v26

    move-object/from16 v43, v1

    invoke-direct/range {v35 .. v63}, Lcom/instagram/api/schemas/ClipsTextInfo;-><init>(LX/08Ns;LX/0O5p;LX/0dIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDDDDDDII)V

    return-object v35

    :cond_5
    move-object/from16 v1, v23

    goto :goto_3

    :cond_6
    move-object/from16 v1, v16

    goto :goto_3

    :cond_7
    move-object/from16 v1, v24

    goto :goto_3

    :cond_8
    move-object/from16 v1, v21

    goto :goto_3

    :cond_9
    move-object/from16 v1, v25

    goto :goto_3

    :cond_a
    move-object/from16 v1, v22

    goto :goto_3

    :cond_b
    move-object/from16 v1, v19

    goto :goto_3

    :cond_c
    move-object/from16 v1, v18

    goto :goto_3

    :cond_d
    move-object/from16 v1, v17

    goto :goto_3

    :cond_e
    invoke-static {v13, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object/from16 v1, v20

    :goto_3
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_12
        -0x5bc91a0f -> :sswitch_11
        -0x5b3582e8 -> :sswitch_10
        -0x50c14290 -> :sswitch_f
        -0x48c76ed9 -> :sswitch_e
        -0x31240590 -> :sswitch_d
        -0x2d0f6834 -> :sswitch_c
        -0x2d0f6833 -> :sswitch_b
        -0x276f6d53 -> :sswitch_a
        -0x22303733 -> :sswitch_9
        -0x213ccb0c -> :sswitch_8
        0xd1b -> :sswitch_7
        0x36452d -> :sswitch_6
        0x683094a -> :sswitch_5
        0x6be2dc6 -> :sswitch_4
        0x40a0eef4 -> :sswitch_3
        0x41f7f97b -> :sswitch_2
        0x42ab1b84 -> :sswitch_1
        0x695fa1e3 -> :sswitch_0
    .end sparse-switch
.end method
