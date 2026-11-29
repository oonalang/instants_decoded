.class public final LX/0WmH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0gAb;

.field public static final A02:LX/0fyO;


# instance fields
.field public A00:LX/0aNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0dBh;

    invoke-direct {v0, v1}, LX/0dBh;-><init>(I)V

    sput-object v0, LX/0WmH;->A01:LX/0gAb;

    const/4 v1, 0x6

    new-instance v0, LX/0dBk;

    invoke-direct {v0, v1}, LX/0dBk;-><init>(I)V

    sput-object v0, LX/0WmH;->A02:LX/0fyO;

    return-void
.end method
