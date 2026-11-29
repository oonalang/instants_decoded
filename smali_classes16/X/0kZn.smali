.class public abstract LX/0kZn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T2Z;

.field public static final A01:LX/0T2Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xcc

    new-instance v0, LX/0T2Z;

    invoke-direct {v0, v1}, LX/0T2Z;-><init>(I)V

    sput-object v0, LX/0kZn;->A01:LX/0T2Z;

    const/16 v1, 0xcd

    new-instance v0, LX/0T2Z;

    invoke-direct {v0, v1}, LX/0T2Z;-><init>(I)V

    sput-object v0, LX/0kZn;->A00:LX/0T2Z;

    return-void
.end method
