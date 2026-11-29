.class public abstract LX/0FEU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-instance v2, LX/0135;

    invoke-direct {v2, v0}, LX/0135;-><init>(I)V

    const v1, 0x38ea4dba

    const/4 v3, 0x0

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    sput-object v0, LX/0FEU;->A01:LX/07xo;

    const/4 v0, 0x3

    new-instance v2, LX/0135;

    invoke-direct {v2, v0}, LX/0135;-><init>(I)V

    const v1, 0x72535ae8

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    sput-object v0, LX/0FEU;->A00:LX/07xo;

    return-void
.end method
