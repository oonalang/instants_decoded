.class public final LX/0Dux;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Dux;->A01:Ljava/lang/String;

    sget-object v9, LX/0Gld;->A0B:LX/0Gld;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v17

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v3, v0, LX/0Dux;->A00:LX/0MmE;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    sget-object v8, LX/0J2A;->A0H:LX/0aDu;

    new-instance v3, LX/0J2A;

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v3 .. v20}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method
