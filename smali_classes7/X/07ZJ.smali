.class public final LX/07ZJ;
.super LX/07Zr;
.source ""

# interfaces
.implements LX/0Lwi;


# instance fields
.field public A00:LX/006N;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0GH0;LX/0D0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0D0S;->A0l:Landroid/content/Context;

    iget v0, p3, LX/0D0S;->A07:I

    invoke-direct {p0, v1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/07Zr;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/07Zr;->A01:LX/0GH0;

    iput-object p5, p0, LX/07Zr;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/07Zr;->A03:Ljava/lang/String;

    invoke-static {p0, p3}, LX/07Zr;->A00(LX/07Zr;LX/0D0S;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0z()LX/0D0S;
    .locals 9

    move-object v5, p0

    invoke-super {p0}, LX/07Zr;->A0z()LX/0D0S;

    move-result-object v2

    instance-of v0, v2, LX/07ZJ;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/07Zr;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    iget-object v6, p0, LX/07Zr;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/07Zr;->A01:LX/0GH0;

    iget-object v7, p0, LX/07Zr;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/07Zr;->A03:Ljava/lang/String;

    new-instance v2, LX/07ZJ;

    invoke-direct/range {v2 .. v8}, LX/07ZJ;-><init>(Landroid/graphics/Bitmap;LX/0GH0;LX/0D0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07ZJ;->A00:LX/006N;

    iput-object v0, v2, LX/07ZJ;->A00:LX/006N;

    :cond_2
    return-object v2
.end method

.method public final bridge synthetic A10()LX/0D0S;
    .locals 3

    iget-object v2, p0, LX/0D0S;->A0l:Landroid/content/Context;

    iget v1, p0, LX/0D0S;->A07:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0OWX;

    invoke-direct {v0, v2, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/07ZJ;->A00:LX/006N;

    return-object v0
.end method
