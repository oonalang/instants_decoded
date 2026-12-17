.class public final LX/022U;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/069J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/069J;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/069J;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/069J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/069J;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/022U;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/022U;->A00:LX/07mp;

    return-void
.end method
