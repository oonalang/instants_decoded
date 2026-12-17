.class public final LX/0iac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0iac;->$t:I

    iput-object p2, p0, LX/0iac;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iac;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iac;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0iac;->$t:I

    if-eqz v0, :cond_3

    check-cast v4, LX/0FY3;

    iget-object v7, v2, LX/0iac;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FY3;

    iget-object v6, v2, LX/0iac;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v5, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    iget-object v6, v7, LX/0FY3;->A0H:Ljava/lang/String;

    move-object v1, v6

    if-nez v6, :cond_1

    iget-object v6, v4, LX/0FY3;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/0FY3;->A0K:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0FY3;->A0I:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0FY3;->A08:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0FY3;->A07:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0FY3;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0FY3;->A0B:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0FY3;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0FY3;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0FY3;->A0D:Ljava/lang/String;

    iget-object v13, v4, LX/0FY3;->A0C:Ljava/lang/String;

    iget-object v12, v4, LX/0FY3;->A01:LX/0EZ8;

    iget-object v11, v4, LX/0FY3;->A00:LX/0ETq;

    iget-object v10, v4, LX/0FY3;->A0A:Ljava/lang/Integer;

    iget-object v9, v4, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v8, v4, LX/0FY3;->A0G:Ljava/lang/String;

    iget-object v7, v4, LX/0FY3;->A04:LX/0FR7;

    iget-object v3, v4, LX/0FY3;->A05:LX/0E6u;

    iget-object v0, v4, LX/0FY3;->A02:LX/0FR7;

    iget-object v15, v4, LX/0FY3;->A03:LX/0FR7;

    invoke-static/range {v29 .. v29}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0FY3;

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object v13, v0

    move-object v14, v15

    move-object v15, v3

    move-object/from16 v16, v20

    move-object/from16 v17, v19

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v9, v4

    move-object v10, v11

    move-object v11, v12

    move-object v12, v7

    invoke-direct/range {v9 .. v30}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object v3, v2, LX/0iac;->A02:Ljava/lang/Object;

    const/16 v2, 0x3e

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/0SIt;->A00(LX/0FY3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0FY3;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v7, LX/0FY3;->A0H:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0FY3;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object v5, v4

    invoke-direct/range {v5 .. v26}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iac;->A01:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    iget-object v0, v2, LX/0iac;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iac;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object p1
.end method
