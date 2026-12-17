.class public abstract LX/0jCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Range;Landroid/util/Size;LX/0mK1;LX/0yhL;LX/0nD1;Ljava/util/List;I)LX/0IXB;
    .locals 2

    new-instance v1, LX/0IXB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_2

    iput-object p4, v1, LX/0IXB;->A05:LX/0nD1;

    iput p6, v1, LX/0IXB;->A00:I

    if-eqz p1, :cond_1

    iput-object p1, v1, LX/0IXB;->A02:Landroid/util/Size;

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/0IXB;->A03:LX/0mK1;

    iput-object p5, v1, LX/0IXB;->A06:Ljava/util/List;

    iput-object p3, v1, LX/0IXB;->A04:LX/0yhL;

    iput-object p0, v1, LX/0IXB;->A01:Landroid/util/Range;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "Null dynamicRange"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Null size"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Null surfaceConfig"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0yhL;)LX/0J3g;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0IXB;

    iget-object v2, v3, LX/0IXB;->A02:Landroid/util/Size;

    sget-object v0, LX/0jDw;->A00:Landroid/util/Range;

    new-instance v1, LX/0jZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0jZo;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/0jZo;->A00:Landroid/util/Range;

    sget-object v0, LX/0mK1;->A07:LX/0mK1;

    iput-object v0, v1, LX/0jZo;->A02:LX/0mK1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jZo;->A04:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0IXB;->A03:LX/0mK1;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0jZo;->A02:LX/0mK1;

    iput-object p1, v1, LX/0jZo;->A03:LX/0yhL;

    iget-object v0, v3, LX/0IXB;->A01:Landroid/util/Range;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0jZo;->A00:Landroid/util/Range;

    :cond_0
    invoke-virtual {v1}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Null dynamicRange"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Null resolution"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
