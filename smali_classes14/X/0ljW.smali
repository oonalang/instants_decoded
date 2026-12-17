.class public final LX/0ljW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V
    .locals 1

    iput p2, p0, LX/0ljW;->$t:I

    iput-object p1, p0, LX/0ljW;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    move-object v3, p2

    move-object v1, p3

    iget v0, p0, LX/0ljW;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v1, LX/00EE;

    iget-object v0, p0, LX/0ljW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x1

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/00EE;IZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, LX/04OO;

    check-cast v3, LX/0N5S;

    invoke-static {p3, v6}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ljW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/09zL;->A00(LX/0N5S;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04OO;LX/10AB;J)V

    goto :goto_0
.end method
