.class public abstract LX/0Q3l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0exl;

.field public static final A01:LX/0aij;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0BdT;

    invoke-direct {v1}, LX/0BdT;-><init>()V

    new-instance v0, LX/0aij;

    invoke-direct {v0, v1}, LX/0aij;-><init>(LX/00QC;)V

    sput-object v0, LX/0Q3l;->A01:LX/0aij;

    const/16 v0, 0x37

    new-instance v3, LX/0BUh;

    invoke-direct {v3, v0}, LX/0BUh;-><init>(I)V

    const/16 v0, 0x35

    new-instance v2, LX/0vmm;

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0Q3l;->A00:LX/0exl;

    return-void
.end method
