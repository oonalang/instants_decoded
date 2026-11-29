.class public interface abstract LX/1aOo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/LruCache;LX/0XU1;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Object;)LX/0XU1;
    .locals 2

    invoke-virtual {p1}, LX/0XU1;->A09()LX/1aOo;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/0vdM;

    invoke-interface {v1, v0}, LX/1aOo;->Fwa(LX/0vdM;)Lcom/google/repack/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, LX/0XU1;

    invoke-virtual {p0, p3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract Fwa(LX/0vdM;)Lcom/google/repack/protobuf/MessageLite;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation
.end method
