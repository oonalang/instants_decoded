.class public final LX/0d6m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UPa;

.field public final A01:LX/13ze;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UPa;LX/13ze;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "typeUrl",
            "primitiveClass",
            "keyMaterialType",
            "protobufKeyParser"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0d6m;->A01:LX/13ze;

    iput-object p4, p0, LX/0d6m;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0d6m;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/0d6m;->A00:LX/0UPa;

    return-void
.end method


# virtual methods
.method public final A00(LX/0pka;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedKey"
        }
    .end annotation

    iget-object v3, p0, LX/0d6m;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0d6m;->A00:LX/0UPa;

    sget-object v1, LX/0UPe;->RAW:LX/0UPe;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, v3}, LX/0nlZ;->A00(LX/0UPa;LX/0UPe;LX/0pka;Ljava/lang/Integer;Ljava/lang/String;)LX/0nlZ;

    move-result-object v1

    sget-object v0, LX/0jUM;->A01:LX/0jUM;

    invoke-virtual {v0, v1}, LX/0jUM;->A02(LX/1AAn;)LX/0dHy;

    move-result-object v2

    sget-object v0, LX/0gd2;->A01:LX/0gd2;

    iget-object v1, p0, LX/0d6m;->A02:Ljava/lang/Class;

    iget-object v0, v0, LX/0gd2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cku;

    invoke-virtual {v0, v2, v1}, LX/0cku;->A00(LX/0dHy;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
