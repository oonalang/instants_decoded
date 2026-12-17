.class public final LX/0UXo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UXo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UXo;->A02:Landroid/content/Context;

    const/16 v1, 0xd

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0UXo;->A01:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0UXo;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0UyQ;I)LX/0Zhw;
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p1, LX/0UyQ;->A01:LX/0R1M;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0R1M;->A01:I

    iget v0, v0, LX/0R1M;->A00:I

    new-instance v2, LX/0ZlZ;

    invoke-direct {v2, v1, v0}, LX/0ZlZ;-><init>(II)V

    const/4 v0, 0x1

    new-instance v1, LX/0Zhw;

    invoke-direct {v1, v2, v0}, LX/0Zhw;-><init>(LX/0miI;Z)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0UXo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8800005219L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_5

    iget-object v0, p0, LX/0UXo;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UXo;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UXo;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810866003b308fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xca

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v3

    :goto_0
    iget-object v7, p1, LX/0UyQ;->A00:Landroid/graphics/drawable/Drawable;

    move v8, p2

    if-eqz v7, :cond_3

    iget-boolean v9, p1, LX/0UyQ;->A04:Z

    iget-boolean v10, p1, LX/0UyQ;->A03:Z

    new-instance v6, LX/0EnO;

    invoke-direct/range {v6 .. v12}, LX/0EnO;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v1, LX/0Zhw;

    invoke-direct {v1, v6, v12}, LX/0Zhw;-><init>(LX/0miI;Z)V

    if-eqz v3, :cond_2

    :goto_1
    new-instance v2, LX/0Zkz;

    invoke-direct {v2, v3}, LX/0Zkz;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v1, LX/0Zhw;->A02:LX/0QG4;

    iput-object v2, v0, LX/0QG4;->A01:LX/0lzs;

    return-object v1

    :cond_3
    iget-object v1, p1, LX/0UyQ;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/04MV;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/04MV;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/04MV;->A02:LX/08Se;

    iget v1, v0, LX/04MV;->A01:I

    iget v0, v0, LX/04MV;->A00:I

    new-instance v7, LX/01JX;

    invoke-direct {v7, v4, v1, v0}, LX/01JX;-><init>(LX/08Se;II)V

    :goto_2
    iget-boolean v9, p1, LX/0UyQ;->A04:Z

    iget-boolean v10, p1, LX/0UyQ;->A03:Z

    new-instance v6, LX/0EnO;

    invoke-direct/range {v6 .. v12}, LX/0EnO;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v1, LX/0Zhw;

    invoke-direct {v1, v6, v12}, LX/0Zhw;-><init>(LX/0miI;Z)V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0Z0z;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Z0z;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0Z0z;->A00:LX/006N;

    const v0, 0x1805f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XjB;

    iget-object v1, p0, LX/0UXo;->A02:Landroid/content/Context;

    const-string v0, ""

    invoke-virtual {v4, v1, v6, v5, v0}, LX/0XjB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006N;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    const-string v0, "drawableData cannot reconstruct a sticker drawable"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
