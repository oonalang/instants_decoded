.class public abstract LX/0ans;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IN8;

.field public static final A01:LX/0IJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x708084c8

    new-instance v0, LX/0IJI;

    invoke-direct {v0, v1}, LX/0IJI;-><init>(I)V

    sput-object v0, LX/0ans;->A01:LX/0IJI;

    const v0, 0x623b0fa8

    invoke-static {v0}, LX/0IN8;->A00(I)LX/0IN8;

    move-result-object v0

    sput-object v0, LX/0ans;->A00:LX/0IN8;

    return-void
.end method
