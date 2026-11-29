.class public final LX/0llG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Typeface;

.field public static final A01:LX/0llG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0llG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llG;->A01:LX/0llG;

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0llG;->A00:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/15xm;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p1, :cond_0

    const v2, 0x7f0829df

    invoke-interface {p0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ddf

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    invoke-static {p0, v2}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_0
    const v2, 0x7f0829e5

    invoke-interface {p0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b7

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;LX/15xm;Lkotlin/jvm/functions/Function0;Z)LX/0Iu6;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    move/from16 v0, p4

    move-object/from16 v5, p2

    if-nez p1, :cond_0

    invoke-static {v5, v0}, LX/0llG;->A00(LX/15xm;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {v5}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v6

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v8, v1, v0, v8}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    :goto_0
    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v11

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v12

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v7 .. v15}, LX/0ERZ;->A0J(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f13290d

    invoke-static {v1, v5, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v1, v4, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f07007a

    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v5}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    goto :goto_0
.end method
