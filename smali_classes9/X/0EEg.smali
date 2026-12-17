.class public final LX/0EEg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0GKk;

.field public A01:LX/0IjA;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v7, v12, LX/0EEg;->A01:LX/0IjA;

    iget-object v0, v7, LX/0IjA;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v12, LX/0EEg;->A00:LX/0GKk;

    iget-object v10, v6, LX/0GKk;->A07:Ljava/lang/Integer;

    const-string v0, "profile_photo"

    new-instance v8, LX/0MmE;

    invoke-direct {v8, v13, v13}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    invoke-static {v3, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v0, 0x9

    new-instance v8, LX/0kxM;

    invoke-direct {v8, v0, v5, v12}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Qii;

    invoke-direct {v0, v1}, LX/0Qii;-><init>(Landroid/net/Uri;)V

    new-instance v1, LX/0Ejh;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Ejh;->A04:LX/0Tht;

    iput-object v11, v1, LX/0Ejh;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Ejh;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Ejh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Ejh;->A00:LX/0XOV;

    iput-boolean v5, v1, LX/0Ejh;->A08:Z

    iput-object v13, v1, LX/0Ejh;->A03:LX/0Ujm;

    iput-object v9, v1, LX/0Ejh;->A02:LX/0MmE;

    iput-object v13, v1, LX/0Ejh;->A01:LX/12iz;

    iput-boolean v5, v1, LX/0Ejh;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0GKk;->A03:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    iget-wide v0, v6, LX/0GKk;->A01:J

    invoke-static {v3, v5, v0, v1}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v15, v7, LX/0IjA;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0GKk;->A06:Ljava/lang/Integer;

    sget-object v12, LX/0XOV;->A0h:LX/0XOV;

    iget-wide v7, v6, LX/0GKk;->A02:J

    iget-wide v0, v6, LX/0GKk;->A04:J

    sget-object v14, LX/0P6l;->A07:LX/0P6l;

    new-instance v11, LX/0Evg;

    move-wide/from16 v20, v7

    move/from16 v17, v4

    move-wide/from16 v18, v0

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v21}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDI;

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v2

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17
.end method
