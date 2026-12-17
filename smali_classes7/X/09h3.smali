.class public abstract LX/09h3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/08Hv;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)LX/03w4;
    .locals 4

    const v3, 0x7f080c29

    const/4 v2, 0x1

    const v0, 0x7f070016

    new-instance v1, LX/03w4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03w4;->A08:LX/08Hv;

    iput p5, v1, LX/03w4;->A01:I

    iput p8, v1, LX/03w4;->A04:I

    iput-object p4, v1, LX/03w4;->A0A:Ljava/lang/String;

    iput p6, v1, LX/03w4;->A02:I

    iput-object p3, v1, LX/03w4;->A09:Ljava/lang/String;

    iput p7, v1, LX/03w4;->A03:I

    iput-object p1, v1, LX/03w4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p0, v1, LX/03w4;->A06:Landroid/graphics/drawable/Drawable;

    iput-boolean p11, v1, LX/03w4;->A0E:Z

    iput-boolean p9, v1, LX/03w4;->A0B:Z

    iput-boolean p10, v1, LX/03w4;->A0D:Z

    iput v0, v1, LX/03w4;->A05:I

    iput-boolean v2, v1, LX/03w4;->A0C:Z

    iput v3, v1, LX/03w4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
