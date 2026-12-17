.class public final LX/0AJh;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0AJh;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0NZ7;

    const-string v6, "onCreate(Lcom/instagram/direct/inbox/notes/creation/intf/NotesCreationInitialAction;)V"

    const/4 v2, 0x0

    const-string v5, "onCreate"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Landroidx/paging/PageFetcher;

    const-string v6, "refresh(Ljava/lang/Object;)V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0AJh;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    sget-object v2, LX/017S;->A00:LX/017S;

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A00:LX/07qK;

    new-instance v0, LX/017R;

    invoke-direct {v0, v2}, LX/017R;-><init>(LX/05Og;)V

    invoke-virtual {v1, v0}, LX/07qK;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NZ7;

    sget-object v0, LX/0M4B;->A02:LX/0M4B;

    invoke-static {v0, v1}, LX/0NZ7;->A09(LX/0M4B;LX/0NZ7;)V

    goto :goto_0
.end method
