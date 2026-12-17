.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.data.HatchLibraryRepository$moveToSpaces$2"
    f = "HatchLibraryRepository.kt"
    l = {
        0x303
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;->A01:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;

    invoke-direct {v0, v2, v1, p1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/06R6;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0AgH;

    invoke-direct {v0, v1}, LX/0AgH;-><init>(Ljava/lang/Integer;)V

    throw v0
.end method
