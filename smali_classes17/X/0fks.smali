.class public abstract LX/0fks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T2Z;

.field public static final A01:LX/0T2Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11f

    new-instance v0, LX/0T2Z;

    invoke-direct {v0, v1}, LX/0T2Z;-><init>(I)V

    sput-object v0, LX/0fks;->A00:LX/0T2Z;

    const/16 v1, 0x120

    new-instance v0, LX/0T2Z;

    invoke-direct {v0, v1}, LX/0T2Z;-><init>(I)V

    sput-object v0, LX/0fks;->A01:LX/0T2Z;

    return-void
.end method
