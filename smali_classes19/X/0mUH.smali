.class public final LX/0mUH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dnv;

.field public final A01:LX/0qe0;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dnv;LX/0qe0;Ljava/lang/Class;Ljava/lang/String;)V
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

    iput-object p2, p0, LX/0mUH;->A01:LX/0qe0;

    iput-object p4, p0, LX/0mUH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0mUH;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/0mUH;->A00:LX/0dnv;

    return-void
.end method

.method public static A00(LX/0dnv;LX/0UOX;Ljava/lang/Class;Ljava/lang/String;)LX/0mUH;
    .locals 2

    invoke-virtual {p1}, LX/0UOX;->A0D()LX/0qe0;

    move-result-object v1

    new-instance v0, LX/0mUH;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0mUH;-><init>(LX/0dnv;LX/0qe0;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0vdP;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedKey"
        }
    .end annotation

    iget-object v3, p0, LX/0mUH;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0mUH;->A00:LX/0dnv;

    sget-object v1, LX/0do7;->RAW:LX/0do7;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, v3}, LX/0oLA;->A00(LX/0dnv;LX/0do7;LX/0vdP;Ljava/lang/Integer;Ljava/lang/String;)LX/0oLA;

    move-result-object v1

    sget-object v0, LX/0n2b;->A01:LX/0n2b;

    invoke-virtual {v0, v1}, LX/0n2b;->A02(LX/0qq0;)LX/0jlx;

    move-result-object v2

    sget-object v0, LX/0mWg;->A01:LX/0mWg;

    iget-object v1, p0, LX/0mUH;->A02:Ljava/lang/Class;

    iget-object v0, v0, LX/0mWg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdc;

    invoke-virtual {v0, v2, v1}, LX/0jdc;->A00(LX/0jlx;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
