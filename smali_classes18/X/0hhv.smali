.class public abstract LX/0hhv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q98;

.field public static final A01:LX/0Q98;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0Q98;

    invoke-direct {v0, v1}, LX/0Q98;-><init>(I)V

    sput-object v0, LX/0hhv;->A00:LX/0Q98;

    const/16 v1, 0x16

    new-instance v0, LX/0Q98;

    invoke-direct {v0, v1}, LX/0Q98;-><init>(I)V

    sput-object v0, LX/0hhv;->A01:LX/0Q98;

    return-void
.end method
