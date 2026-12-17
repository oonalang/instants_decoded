.class public abstract LX/0MqG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;

.field public static final A01:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Gwj;->A0L:LX/0Gwj;

    sget-object v1, LX/0Gwj;->A0F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0Q:LX/0Gwj;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0MqG;->A01:Ljava/util/EnumSet;

    sget-object v1, LX/0Gwj;->A0D:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0O:LX/0Gwj;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0MqG;->A00:Ljava/util/EnumSet;

    return-void
.end method

.method public static final A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0MIU;LX/09EO;)Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v2, LX/0Gp2;->A05:LX/0Gp2;

    :goto_0
    const v3, 0x20098

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MdY;

    sget-object v6, LX/0Gvc;->A05:LX/0Gvc;

    invoke-virtual {v0, p0, v6, p1, v2}, LX/0MdY;->A00(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0Gp2;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    sget-object v2, LX/0Gp2;->A06:LX/0Gp2;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Gp2;->A04:LX/0Gp2;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_5

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x30805480

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BvR;

    invoke-direct {v0, v2}, LX/0BvR;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BvR;->A0F()LX/0ApZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ApZ;->A0F()LX/088Y;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10c3916d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Apa;

    invoke-virtual {v1}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0MU5;->A05:LX/0MU5;

    const v0, -0x74c7e1ba

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_3

    move-object v5, v3

    :cond_4
    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MFQ;LX/021P;LX/09EQ;Ljava/lang/String;LX/14dz;)V
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v7, p5

    invoke-static {v8, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0MFQ;->A09:LX/0MFQ;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_2

    move-object/from16 v9, p3

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2b9

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x125

    invoke-static {v5, v0}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v4, p2

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget v3, v4, LX/021P;->A0B:I

    iget v2, v4, LX/021P;->A0A:I

    const/16 v1, 0x23

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, v9, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0nO0;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v8, v6}, LX/0212;->A1X(LX/08fd;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v25, v10

    :cond_1
    const-string v20, ""

    new-instance v9, LX/0XZu;

    move-object/from16 v19, p4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move/from16 p5, v6

    invoke-direct/range {v9 .. v38}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v7}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    sget-object v2, LX/0bIb;->A2M:LX/0bIb;

    const v6, -0x6e4d7a3a

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bru;

    invoke-direct {v0, v1}, LX/0Bru;-><init>(LX/06cn;)V

    invoke-interface {v3, v9, v2, v0, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    sget-object v2, LX/0bIb;->A2O:LX/0bIb;

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bru;

    invoke-direct {v0, v1}, LX/0Bru;-><init>(LX/06cn;)V

    invoke-interface {v3, v9, v2, v0, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
