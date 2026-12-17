.class public final LX/0Dwc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Dwc;->A00:LX/0MmE;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v3, LX/0Dwc;->A01:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v21

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v1

    sget-object v16, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v17

    const/16 v19, -0x1

    const v20, -0x11441e

    move-object v15, v5

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v22}, LX/0NbY;->A0u(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
