.class public LX/09kP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

.field public A01:Ljava/util/List;

.field public final A02:LX/03pB;


# direct methods
.method public constructor <init>(LX/03pB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09kP;->A02:LX/03pB;

    invoke-interface {p1}, LX/03pB;->DfZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/09kP;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/03pB;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    iput-object v0, p0, LX/09kP;->A00:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    return-void
.end method
