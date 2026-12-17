.class public abstract LX/0awj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IN8;

.field public static final A01:LX/0IN8;

.field public static final A02:LX/0IN8;

.field public static final A03:LX/0IJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x26f3d842

    invoke-static {v0}, LX/0IN8;->A00(I)LX/0IN8;

    move-result-object v0

    sput-object v0, LX/0awj;->A00:LX/0IN8;

    const v0, 0x1c8c0c68

    invoke-static {v0}, LX/0IN8;->A00(I)LX/0IN8;

    move-result-object v0

    sput-object v0, LX/0awj;->A01:LX/0IN8;

    const v0, 0x28d85099

    invoke-static {v0}, LX/0IN8;->A00(I)LX/0IN8;

    move-result-object v0

    sput-object v0, LX/0awj;->A02:LX/0IN8;

    const v1, 0x40153490

    new-instance v0, LX/0IJI;

    invoke-direct {v0, v1}, LX/0IJI;-><init>(I)V

    sput-object v0, LX/0awj;->A03:LX/0IJI;

    return-void
.end method
