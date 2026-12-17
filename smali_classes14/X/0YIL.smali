.class public final LX/0YIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public A00:LX/0XLp;


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 7

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    iget-object v3, p0, LX/0YIL;->A00:LX/0XLp;

    iget-object v1, v3, LX/0XLp;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0XLp;->A02:LX/0jjQ;

    new-instance v4, LX/0YKM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0YKM;->A01:LX/0jjQ;

    invoke-static {v1}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0YKM;->A02:Ljava/util/List;

    new-instance v2, LX/0YJZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;->A00:Landroid/os/ParcelFileDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YJZ;->A00:Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$InternalRewinder;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0YKM;->A00:LX/0YJZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0XLp;->A0A:LX/0mFy;

    move-object v1, p1

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, LX/0XLp;->A01(LX/0llV;LX/0mFy;LX/0XLp;LX/0mRz;II)LX/0lqi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 5

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    const-string v0, "HUAWEI"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HONOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3

    const-wide/32 v1, 0x20000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    sget-object v0, LX/0XLp;->A05:LX/0guo;

    invoke-static {}, LX/058S;->A1U()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
