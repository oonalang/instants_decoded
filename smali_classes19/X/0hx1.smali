.class public abstract LX/0hx1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qc2;

.field public static final A01:LX/0jBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x7

    new-instance v0, LX/0oKL;

    invoke-direct {v0, v1}, LX/0oKL;-><init>(I)V

    sput-object v0, LX/0hx1;->A00:LX/0qc2;

    const/4 v0, 0x6

    new-instance v3, LX/0oKo;

    invoke-direct {v3, v0}, LX/0oKo;-><init>(I)V

    const-class v2, LX/0V1p;

    const-class v1, LX/0qyx;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v3, v2, v1}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0hx1;->A01:LX/0jBl;

    return-void
.end method
