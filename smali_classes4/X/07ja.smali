.class public final LX/07ja;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/07ja;->$t:I

    iput-object p3, p0, LX/07ja;->A03:Ljava/lang/Object;

    iput p2, p0, LX/07ja;->A00:I

    iput p4, p0, LX/07ja;->A01:I

    iput-object p1, p0, LX/07ja;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/07ja;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/07ja;->A00:I

    iget-object v2, p0, LX/07ja;->A02:Ljava/lang/Object;

    check-cast v2, LX/02yj;

    iget-object v1, p0, LX/07ja;->A03:Ljava/lang/Object;

    check-cast v1, LX/02yj;

    iget v0, p0, LX/07ja;->A01:I

    invoke-static {v2, v1, p1, v3, v0}, LX/04js;->A00(LX/02yj;LX/02yj;Ljava/util/List;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07ja;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v3, v0, LX/0jex;->A02:LX/0kHQ;

    iget v2, p0, LX/07ja;->A00:I

    iget v1, p0, LX/07ja;->A01:I

    iget-object v0, p0, LX/07ja;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v3, v0, p1, v2, v1}, LX/0kHQ;->A01(Landroid/content/Intent;LX/0kHQ;II)V

    goto :goto_0
.end method
