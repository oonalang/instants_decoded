.class public final LX/0npU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Bz;


# instance fields
.field public final synthetic A00:LX/0hmK;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0hmK;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0npU;->A00:LX/0hmK;

    iput-object p2, p0, LX/0npU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eli(LX/0boI;)Z
    .locals 5

    iget-object v0, p0, LX/0npU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0boI;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    new-instance v4, LX/0h9m;

    invoke-direct {v4, v0}, LX/0h9m;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/0boa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0boa;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0icG;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0icG;-><init>(LX/0e2n;LX/0h9m;LX/0boa;I)V

    iget-object v0, p0, LX/0npU;->A00:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    invoke-interface {v0, v1}, LX/11zI;->FEo(LX/0icG;)LX/0icG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EnR(LX/0boI;)V
    .locals 1

    iget-object v0, p0, LX/0npU;->A00:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->Ekt()V

    return-void
.end method

.method public final Enm(LX/0boI;)V
    .locals 1

    iget-object v0, p0, LX/0npU;->A00:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->Ekx()V

    return-void
.end method

.method public final Ep9(LX/0boI;)V
    .locals 1

    iget-object v0, p0, LX/0npU;->A00:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->Eky()V

    return-void
.end method

.method public final synthetic F4W(LX/0boI;)V
    .locals 0

    return-void
.end method

.method public final FQS(LX/0boI;)V
    .locals 1

    iget-object v0, p0, LX/0npU;->A00:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->El4()V

    return-void
.end method
