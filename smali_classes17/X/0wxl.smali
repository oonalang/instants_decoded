.class public final LX/0wxl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bNR;

.field public final synthetic A03:LX/0XKD;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bNR;LX/0XKD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/0wxl;->A02:LX/0bNR;

    iput-object p4, p0, LX/0wxl;->A06:Ljava/lang/String;

    iput p6, p0, LX/0wxl;->A01:I

    iput p7, p0, LX/0wxl;->A00:I

    iput-object p5, p0, LX/0wxl;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0wxl;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0wxl;->A03:LX/0XKD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p1

    check-cast v14, LX/0nOo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0wxl;->A02:LX/0bNR;

    iget-object v7, v0, LX/0wxl;->A06:Ljava/lang/String;

    iget v6, v0, LX/0wxl;->A01:I

    iget v5, v0, LX/0wxl;->A00:I

    iget-object v8, v0, LX/0wxl;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0wxl;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/0wxl;->A03:LX/0XKD;

    iget-object v4, v0, LX/0XKD;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0XKD;->A0E:Ljava/lang/String;

    iget-object v9, v14, LX/0nOo;->A0A:Ljava/util/Set;

    move-object v0, v7

    move-object v1, v8

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    if-nez v7, :cond_1

    const-string v0, "pos"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v8, :cond_2

    sget-object v0, LX/0bC2;->A0E:LX/0bC2;

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, LX/0bN0;->A0B:LX/0bN0;

    sget-object v8, LX/0bNv;->A0M:LX/0bNv;

    const/16 v29, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_1
    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v28

    if-eqz v4, :cond_5

    sget-object v0, LX/0nOo;->A0L:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bNY;

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v29

    :cond_3
    const/4 v7, 0x0

    move-object v9, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v35, v1

    invoke-static/range {v7 .. v35}, LX/0nOo;->A00(LX/0bKU;LX/0bNv;LX/0bJh;LX/0bNR;LX/0bN0;LX/0bK0;LX/0bNY;LX/0nOo;LX/0MSV;LX/0MSV;LX/0TzS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v34, v29

    goto :goto_1

    :cond_7
    if-nez v8, :cond_0

    const-string v1, "unknown"

    goto :goto_0
.end method
