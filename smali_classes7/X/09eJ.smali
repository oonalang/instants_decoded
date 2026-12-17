.class public abstract LX/09eJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v0

    iput-object p1, v0, LX/0DjP;->A0X:Ljava/lang/String;

    iput-object p2, v0, LX/0DjP;->A0b:Ljava/lang/String;

    iput-object p0, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput p3, v0, LX/0DjP;->A01:F

    iput p4, v0, LX/0DjP;->A00:F

    iput p5, v0, LX/0DjP;->A02:F

    iput v1, v0, LX/0DjP;->A09:I

    return-object v0
.end method
