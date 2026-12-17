.class public final LX/0ECB;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Le5;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ECB;->A01:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0C:LX/0M0F;

    sget-object v0, LX/0M0F;->A02:LX/0M0F;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f07002b

    invoke-static {v3, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0ECB;->A00:LX/0R12;

    invoke-static {v1, v0}, LX/0KBq;->A00(Landroid/content/Context;LX/0R12;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136b6d

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x16

    new-instance v3, LX/0oiD;

    invoke-direct {v3, p0, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f0406d0

    const/4 v0, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Eg2;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0Eg2;->A02:Ljava/lang/CharSequence;

    iput-object v4, v6, LX/0Eg2;->A01:Ljava/lang/CharSequence;

    iput-object v3, v6, LX/0Eg2;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v6, LX/0Eg2;->A06:Z

    iput-object v2, v6, LX/0Eg2;->A03:Ljava/lang/CharSequence;

    iput-boolean v14, v6, LX/0Eg2;->A07:Z

    iput v1, v6, LX/0Eg2;->A00:I

    iput-boolean v0, v6, LX/0Eg2;->A05:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
