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

    const-class v3, LX/0RW5;

    invoke-static {v3}, LX/0gat;->A00(Ljava/lang/Class;)LX/0dfK;

    move-result-object v1

    const-class v0, LX/0jjL;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dfK;->A02(LX/0idi;)V

    sget-object v0, LX/0nnj;->A00:LX/0nnj;

    iput-object v0, v1, LX/0dfK;->A02:LX/03cZ;

    invoke-virtual {v1}, LX/0dfK;->A00()LX/0gat;

    move-result-object v2

    const-class v0, LX/0Wm8;

    invoke-static {v0, v3}, LX/0idi;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0dfK;

    move-result-object v1

    const-class v0, LX/0WGb;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dfK;->A02(LX/0idi;)V

    sget-object v0, LX/0nnp;->A00:LX/0nnp;

    iput-object v0, v1, LX/0dfK;->A02:LX/03cZ;

    invoke-virtual {v1}, LX/0dfK;->A00()LX/0gat;

    move-result-object v0

    invoke-static {v2, v0}, LX/0P05;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0P02;

    move-result-object v0

    return-object v0
.end method
