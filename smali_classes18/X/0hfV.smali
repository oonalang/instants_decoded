.class public abstract LX/0hfV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ems_core_native_load_failed"

    new-instance v0, LX/0jPj;

    invoke-direct {v0, v1}, LX/0jPj;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0hfV;->A00:LX/0jPj;

    return-void
.end method
