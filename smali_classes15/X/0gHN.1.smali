.class public abstract LX/0gHN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Ir;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/05IO;->A03:LX/05IO;

    const/4 v1, 0x1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v2, v2, v1}, LX/03Ir;-><init>(LX/05IO;LX/05IO;Z)V

    sput-object v0, LX/0gHN;->A00:LX/03Ir;

    return-void
.end method
