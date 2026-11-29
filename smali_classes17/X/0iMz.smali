.class public abstract LX/0iMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Range;Landroid/util/Size;LX/0le4;LX/18yM;LX/0mDq;Ljava/util/List;I)LX/0G3H;
    .locals 2

    new-instance v1, LX/0G3H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_2

    iput-object p4, v1, LX/0G3H;->A05:LX/0mDq;

    iput p6, v1, LX/0G3H;->A00:I

    if-eqz p1, :cond_1

    iput-object p1, v1, LX/0G3H;->A02:Landroid/util/Size;

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/0G3H;->A03:LX/0le4;

    iput-object p5, v1, LX/0G3H;->A06:Ljava/util/List;

    iput-object p3, v1, LX/0G3H;->A04:LX/18yM;

    iput-object p0, v1, LX/0G3H;->A01:Landroid/util/Range;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null size"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null surfaceConfig"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/18yM;)LX/0G5V;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0G3H;

    iget-object v2, v3, LX/0G3H;->A02:Landroid/util/Size;

    sget-object v0, LX/0iUN;->A00:Landroid/util/Range;

    new-instance v1, LX/0imw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0imw;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/0imw;->A00:Landroid/util/Range;

    sget-object v0, LX/0le4;->A07:LX/0le4;

    iput-object v0, v1, LX/0imw;->A02:LX/0le4;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0imw;->A04:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0G3H;->A03:LX/0le4;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0imw;->A02:LX/0le4;

    iput-object p1, v1, LX/0imw;->A03:LX/18yM;

    iget-object v0, v3, LX/0G3H;->A01:Landroid/util/Range;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0imw;->A00:Landroid/util/Range;

    :cond_0
    invoke-virtual {v1}, LX/0imw;->A00()LX/0G5V;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null resolution"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
