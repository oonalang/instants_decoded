.class public final LX/0Eqi;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:I

.field public A01:LX/0Nar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Eqi;->A04:J

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0Eqi;->A03:J

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Eqi;->A02:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f080116

    invoke-static {p1, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/0Eqi;->A01:LX/0Nar;

    iget-object v2, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f040763

    iget-object v0, v2, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v3}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-wide v0, LX/0Eqi;->A03:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-wide v0, LX/0Eqi;->A04:J

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v11}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    iget v0, p0, LX/0Eqi;->A00:I

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v0, LX/0Eqi;->A02:J

    invoke-static {v2}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v2

    invoke-static {p1, v3, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
