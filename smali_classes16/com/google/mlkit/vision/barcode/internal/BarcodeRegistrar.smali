.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 4

    const-class v3, LX/0Und;

    invoke-static {v3}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    const-class v0, LX/0nyO;

    invoke-static {v0}, LX/0nsM;->A01(Ljava/lang/Class;)LX/0nsM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mWk;->A02(LX/0nsM;)V

    sget-object v0, LX/0qdJ;->A00:LX/0qdJ;

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v2

    const-class v0, LX/0eNA;

    invoke-static {v0, v3}, LX/0nsM;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0mWk;

    move-result-object v1

    const-class v0, LX/0dcH;

    invoke-static {v0}, LX/0nsM;->A01(Ljava/lang/Class;)LX/0nsM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mWk;->A02(LX/0nsM;)V

    sget-object v0, LX/0qdK;->A00:LX/0qdK;

    iput-object v0, v1, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v1}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TJG;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0TIg;

    move-result-object v0

    return-object v0
.end method
