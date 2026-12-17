.class public final LX/0sbR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03db;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0sbR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sbR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput p2, p0, LX/0sbR;->A00:I

    .line 268435463
    .line 268435464
    iput p3, p0, LX/0sbR;->A01:I

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput p2, p0, LX/0sbR;->A01:I

    .line 268435472
    .line 268435473
    iput p3, p0, LX/0sbR;->A00:I

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/res/Resources$Theme;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0sbR;->$t:I

    iput p2, p0, LX/0sbR;->A01:I

    iput p3, p0, LX/0sbR;->A00:I

    iput-object p1, p0, LX/0sbR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0sbR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0sbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/03db;

    iget v1, p0, LX/0sbR;->A00:I

    iget v0, p0, LX/0sbR;->A01:I

    invoke-static {v2, v1, v0}, LX/03db;->A0M(LX/03db;II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0crA;->A0C:LX/0crA;

    iget v2, p0, LX/0sbR;->A01:I

    iget v1, p0, LX/0sbR;->A00:I

    iget-object v0, p0, LX/0sbR;->A02:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v4, v3, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, LX/01mz;

    invoke-direct {v1, v4, v3, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0sbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/03db;

    iget v1, p0, LX/0sbR;->A01:I

    iget v0, p0, LX/0sbR;->A00:I

    invoke-static {v2, v1, v0}, LX/03db;->A0J(LX/03db;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
