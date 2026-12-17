.class public final LX/0EyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/03jB;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;


# virtual methods
.method public final BTb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0EyO;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final BTf()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0EyO;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Blq()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0EyO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DWI()LX/03jB;
    .locals 1

    iget-object v0, p0, LX/0EyO;->A04:LX/03jB;

    return-object v0
.end method

.method public final Fl5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v3, p0

    iget-object v1, p0, LX/0EyO;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0EyO;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DtP;

    invoke-direct {v2, v1, v0}, LX/0DtP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0jcp;

    move-object v7, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, LX/0jcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
