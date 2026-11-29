.class public abstract LX/0kmP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    sput-object v0, LX/0kmP;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    sput-object v0, LX/0kmP;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0J8k;
    .locals 25

    sget-object v24, LX/0L5N;->A04:LX/0L5N;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    move-wide/from16 v0, p4

    invoke-static {v4, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    invoke-static {v4}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v3, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, LX/0EJs;->A03:LX/0EJs;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v15

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v2, 0x0

    sget-object v6, LX/0WIB;->A0H:LX/0WBO;

    new-instance v1, LX/0WIB;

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

    invoke-direct/range {v1 .. v18}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0J8k;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
