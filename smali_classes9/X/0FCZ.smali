.class public final LX/0FCZ;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public final A00:LX/0Gwf;

.field public final A01:LX/0Nar;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x40

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCZ;->A09:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    sput-wide v2, LX/0FCZ;->A08:J

    const/16 v0, 0x9

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCZ;->A0A:J

    const/16 v0, 0x1a

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCZ;->A07:J

    sput-wide v2, LX/0FCZ;->A06:J

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0FCZ;->A04:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCZ;->A03:J

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0FCZ;->A05:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0FCZ;->A0B:J

    sput-wide v0, LX/0FCZ;->A02:J

    return-void
.end method

.method public synthetic constructor <init>(LX/0Nar;)V
    .locals 5

    sget-object v0, LX/0Gwf;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Gwf;

    iget-object v2, v1, LX/0Gwf;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0Nar;->A0S:LX/0Hkh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v0, v0, LX/0Bvz;->A00:LX/0CjF;

    iget-object v0, v0, LX/0CjF;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    :cond_2
    check-cast v0, LX/0Gwf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FCZ;->A01:LX/0Nar;

    iput-object v0, p0, LX/0FCZ;->A00:LX/0Gwf;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0FCZ;->A00:LX/0Gwf;

    sget-object v0, LX/0Gwf;->A09:LX/0Gwf;

    if-ne v2, v0, :cond_0

    invoke-virtual {v2}, LX/0Gwf;->A00()I

    move-result v32

    sget-wide v33, LX/0FCZ;->A07:J

    sget-wide v35, LX/0FCZ;->A06:J

    const/16 v31, 0x0

    :goto_0
    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    sget-object v22, LX/0PBv;->A07:LX/0PBv;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    sget-wide v5, LX/0FCZ;->A0B:J

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    sget-wide v5, LX/0FCZ;->A02:J

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v3, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v4, LX/0FCZ;->A01:LX/0Nar;

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    sget-wide v10, LX/0FCZ;->A09:J

    sget-wide v12, LX/0FCZ;->A08:J

    const v9, 0x7f08011a

    move-object v6, v4

    move-object v7, v5

    invoke-static/range {v6 .. v13}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0FCZ;->A05:J

    invoke-static {v2, v0, v1}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v4, LX/0Nar;->A0P:LX/0NAn;

    sget-wide v27, LX/0FCZ;->A0A:J

    const v0, 0x7f0407f6

    invoke-static {v1, v0}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v25

    const v26, 0x7f080a8b

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-static/range {v29 .. v36}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDQ;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    const v32, 0x7f080796

    sget-wide v33, LX/0FCZ;->A04:J

    sget-wide v35, LX/0FCZ;->A03:J

    iget-object v0, v4, LX/0FCZ;->A01:LX/0Nar;

    iget-object v2, v0, LX/0Nar;->A0P:LX/0NAn;

    const v0, 0x7f0407bf

    invoke-static {v2, v0}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v31

    goto/16 :goto_0
.end method
