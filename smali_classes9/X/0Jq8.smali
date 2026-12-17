.class public abstract LX/0Jq8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0JDQ;
    .locals 23

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v8

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-static/range {v0 .. v9}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v1, v1, v0, v1}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v13, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v19

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v21

    const/4 v11, 0x0

    sget-object v15, LX/0P6l;->A07:LX/0P6l;

    new-instance v0, LX/0Evg;

    move-object/from16 v16, p0

    move-object v12, v0

    move/from16 v18, v11

    invoke-direct/range {v12 .. v22}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object v8, v1

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method
