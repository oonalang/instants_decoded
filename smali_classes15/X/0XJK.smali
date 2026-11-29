.class public final LX/0XJK;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0Xcj;
.implements LX/0lfv;
.implements LX/0MIz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0moy;

.field public A02:LX/06is;

.field public A03:LX/0nal;

.field public A04:LX/0cPl;

.field public A05:LX/0DJQ;

.field public A06:LX/0XjM;

.field public A07:LX/04LN;

.field public A08:LX/04LY;

.field public A09:Ljava/util/Map;

.field public A0A:LX/14ze;


# direct methods
.method public static A00(LX/0XJK;)LX/09a1;
    .locals 0

    iget-object p0, p0, LX/0XJK;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09a1;

    return-object p0
.end method


# virtual methods
.method public final A0G()V
    .locals 6

    invoke-virtual {p0}, LX/0C6a;->A0C()V

    iget-object v0, p0, LX/0XJK;->A03:LX/0nal;

    iget-object v0, v0, LX/0nal;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0XJK;->A00(LX/0XJK;)LX/09a1;

    move-result-object v1

    iget-object v0, p0, LX/0XJK;->A04:LX/0cPl;

    invoke-virtual {v1, v0}, LX/09a1;->A04(LX/0Faw;)V

    invoke-static {p0}, LX/0XJK;->A00(LX/0XJK;)LX/09a1;

    move-result-object v0

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0gzP;

    invoke-direct {v2}, LX/0gzP;-><init>()V

    iget-object v1, p0, LX/0XJK;->A00:Landroid/content/Context;

    const v0, 0x7f133f6e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzP;->A00:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0XJK;->A01:LX/0moy;

    invoke-virtual {p0, v0, v2}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    invoke-static {p0}, LX/0XJK;->A00(LX/0XJK;)LX/09a1;

    move-result-object v0

    invoke-virtual {v0}, LX/09a1;->A01()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {p0}, LX/0XJK;->A00(LX/0XJK;)LX/09a1;

    move-result-object v0

    iget-object v2, v0, LX/09a1;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v4, 0x3

    new-instance v3, LX/0Jkt;

    invoke-direct {v3, v2, v0, v1}, LX/0Jkt;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XJK;->CdB(Ljava/lang/String;)LX/0Ao0;

    move-result-object v2

    iget-object v0, p0, LX/0XJK;->A06:LX/0XjM;

    invoke-interface {v0}, LX/0XjM;->E0R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XJK;->A00(LX/0XJK;)LX/09a1;

    move-result-object v0

    invoke-virtual {v0}, LX/09a1;->A01()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v4, v1, :cond_0

    :goto_1
    iput v4, v2, LX/0Ao0;->A00:I

    iput-boolean v0, v2, LX/0Ao0;->A02:Z

    iget-object v0, p0, LX/0XJK;->A08:LX/04LY;

    invoke-virtual {p0, v0, v3, v2}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0XJK;->A06:LX/0XjM;

    invoke-interface {v1}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XJK;->A07:LX/04LN;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_3

    :cond_2
    new-instance v3, LX/0M6x;

    invoke-direct {v3}, LX/0M6x;-><init>()V

    iget-object v0, p0, LX/0XJK;->A06:LX/0XjM;

    invoke-interface {v0}, LX/0XjM;->EC8()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    const v0, 0x7f082a4b

    iput v0, v3, LX/0M6x;->A02:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    iput-object v0, v3, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    :goto_2
    iget-object v0, p0, LX/0XJK;->A05:LX/0DJQ;

    invoke-virtual {p0, v0, v3, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    :goto_3
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0XJK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/0FyR;->A02:LX/0FyR;

    const v0, 0x7f080603

    iput v0, v3, LX/0M6x;->A02:I

    const v0, 0x7f133f6d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M6x;->A0D:Ljava/lang/String;

    const v0, 0x7f133f6c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M6x;->A05:Ljava/lang/CharSequence;

    goto :goto_2
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CdB(Ljava/lang/String;)LX/0Ao0;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XJK;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao0;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ao0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final GQ5(I)V
    .locals 0

    return-void
.end method
