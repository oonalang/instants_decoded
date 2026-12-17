.class public final LX/0FCN;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public final A00:LX/0Gwf;

.field public final A01:LX/0Nar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCN;->A06:J

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0FCN;->A05:J

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0FCN;->A07:J

    const/16 v0, 0x32

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FCN;->A03:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0FCN;->A02:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0FCN;->A04:J

    return-void
.end method

.method public constructor <init>(LX/0Gwf;LX/0Nar;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FCN;->A01:LX/0Nar;

    iput-object p1, p0, LX/0FCN;->A00:LX/0Gwf;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0FCN;->A00:LX/0Gwf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v4, 0x7f080798

    goto :goto_0

    :cond_1
    const v4, 0x7f080797

    :goto_0
    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v15, LX/0PBv;->A07:LX/0PBv;

    sget-wide v0, LX/0FCN;->A04:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v1, v0}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    const v0, 0x7f08011a

    invoke-static {v5, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-wide v0, LX/0FCN;->A06:J

    invoke-static {v3, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    sget-wide v0, LX/0FCN;->A05:J

    invoke-static {v9, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    sget-wide v0, LX/0FCN;->A07:J

    iget-object v6, v6, LX/0FCN;->A01:LX/0Nar;

    iget-object v6, v6, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v6}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v8

    const-string v6, "+"

    invoke-static {v5, v6, v8, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v5, v4}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-wide v0, LX/0FCN;->A03:J

    invoke-static {v3, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v0, LX/0FCN;->A02:J

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    iget-object v0, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v9, LX/0JDQ;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v7

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9
.end method
