.class public final LX/0sbC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0sbC;->$t:I

    iput-object p3, p0, LX/0sbC;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0sbC;->A00:I

    iput p4, p0, LX/0sbC;->A01:I

    iput-object p1, p0, LX/0sbC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0sbC;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0sbC;->A03:Ljava/lang/Object;

    check-cast v3, LX/03db;

    iget v2, p0, LX/0sbC;->A01:I

    iget v1, p0, LX/0sbC;->A00:I

    iget-object v0, p0, LX/0sbC;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v3, v2, v1}, LX/03db;->A0H(Landroid/content/res/Resources$Theme;LX/03db;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0sbC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v3, v0, LX/0jex;->A03:LX/0kHQ;

    iget v2, p0, LX/0sbC;->A00:I

    iget v1, p0, LX/0sbC;->A01:I

    iget-object v0, p0, LX/0sbC;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v3, v0, v3, v2, v1}, LX/0kHQ;->A01(Landroid/content/Intent;LX/0kHQ;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
