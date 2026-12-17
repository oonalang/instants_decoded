.class public final LX/0CjV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IqM;Ljava/lang/String;)LX/01N3;
    .locals 13

    move-object v4, p0

    move-object v6, p1

    move-object v3, p2

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p2, LX/0IqM;->A09:Ljava/lang/String;

    iget-object v10, p2, LX/0IqM;->A08:Ljava/lang/String;

    iget-object v11, p2, LX/0IqM;->A07:Ljava/lang/String;

    iget p0, p2, LX/0IqM;->A00:F

    iget v2, p2, LX/0IqM;->A02:I

    iget v1, p2, LX/0IqM;->A05:I

    iget v0, p2, LX/0IqM;->A01:I

    new-instance v7, LX/0B9l;

    invoke-direct {v7, v2, v1, v0}, LX/0B9l;-><init>(III)V

    iget p1, p2, LX/0IqM;->A03:I

    iget p2, p2, LX/0IqM;->A04:I

    iget-boolean v0, v3, LX/0IqM;->A0A:Z

    iget-object v8, v3, LX/0IqM;->A06:Ljava/lang/Integer;

    sget-object v5, LX/08Kw;->A08:LX/08Kw;

    new-instance v3, LX/01N3;

    move-object/from16 v12, p3

    move/from16 p3, v0

    invoke-direct/range {v3 .. v16}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Qq8;->A00:LX/0Qq8;

    invoke-virtual {v0, p3}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810efb00015485L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810efb00035486L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820efb00021bf0L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/model/mediasize/GifUrlImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v3, v0

    iget-object v0, p3, Lcom/instagram/model/mediasize/GifUrlImpl;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    :cond_0
    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e4d000050d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840e4d00010382L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    iget-object v0, p3, Lcom/instagram/model/mediasize/GifUrlImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr v3, v1

    iget-object v0, p3, Lcom/instagram/model/mediasize/GifUrlImpl;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    return-object v0
.end method
