.class public final LX/0MtB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Typeface;

.field public static final A01:LX/0MtB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MtB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MtB;->A01:LX/0MtB;

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0MtB;->A00:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Uig;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p1, :cond_0

    const v2, 0x7f0812b6

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ddf

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {p0, v2, v0}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x7f0812bc

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;LX/0Uig;Lkotlin/jvm/functions/Function0;Z)LX/0FUk;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v0, p4

    move-object/from16 v5, p2

    if-nez p1, :cond_0

    invoke-static {v5, v0}, LX/0MtB;->A00(LX/0Uig;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v6

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v8, v1, v0, v8}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    :goto_0
    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v7 .. v15}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f132939

    invoke-static {v1, v5, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-static {v1, v4, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f07004c

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    goto :goto_0
.end method
