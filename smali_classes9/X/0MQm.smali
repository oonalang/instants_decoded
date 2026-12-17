.class public abstract LX/0MQm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    sput-object v0, LX/0MQm;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x675

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sput-object v0, LX/0MQm;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0JDI;
    .locals 25

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    move-wide/from16 v0, p4

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    invoke-static {v4}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v3, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v15

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v2, 0x0

    sget-object v6, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v12, p0

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-direct/range {v1 .. v18}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
