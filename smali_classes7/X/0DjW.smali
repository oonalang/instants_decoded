.class public abstract LX/0DjW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/00JV;Ljava/lang/String;Ljava/lang/String;F)LX/0DeS;
    .locals 2

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v1

    iget-object v0, v1, LX/0DjP;->A0v:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    iput v0, v1, LX/0DjP;->A01:F

    invoke-static {p0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    iput v0, v1, LX/0DjP;->A00:F

    iput p4, v1, LX/0DjP;->A02:F

    iput-object p3, v1, LX/0DjP;->A0X:Ljava/lang/String;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)LX/0DeS;
    .locals 5

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v4

    invoke-static {p0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v1

    iput-object p3, v1, LX/0DjP;->A0X:Ljava/lang/String;

    iput-object p4, v1, LX/0DjP;->A0b:Ljava/lang/String;

    iget-object v0, v1, LX/0DjP;->A0v:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v4, v1, LX/0DjP;->A01:F

    iput v3, v1, LX/0DjP;->A00:F

    iput p5, v1, LX/0DjP;->A02:F

    iput v2, v1, LX/0DjP;->A09:I

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00JV;Ljava/lang/String;)LX/0DeS;
    .locals 1

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v0

    iput-object p1, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;
    .locals 2

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v1

    iput-object p2, v1, LX/0DjP;->A0X:Ljava/lang/String;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)LX/0DeS;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v1

    const-string v0, "emoji_slider_"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v1, LX/00JV;->A1U:LX/00JV;

    const-string v0, "slider_sticker_bundle_id"

    invoke-static {v1, v0, p0}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    return-object v0
.end method
