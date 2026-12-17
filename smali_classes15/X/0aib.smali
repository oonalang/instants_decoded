.class public abstract LX/0aib;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IJI;

.field public static final A01:LX/0IJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x22d2ae6a

    new-instance v0, LX/0IJI;

    invoke-direct {v0, v1}, LX/0IJI;-><init>(I)V

    sput-object v0, LX/0aib;->A00:LX/0IJI;

    const v1, 0xc4b9dc6

    new-instance v0, LX/0IJI;

    invoke-direct {v0, v1}, LX/0IJI;-><init>(I)V

    sput-object v0, LX/0aib;->A01:LX/0IJI;

    return-void
.end method
