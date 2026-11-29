.class public abstract LX/0kCu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0yc1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nPa;

    invoke-direct {v0}, LX/0nPa;-><init>()V

    sput-object v0, LX/0kCu;->A00:LX/0yc1;

    return-void
.end method

.method public static A00(LX/0ybx;I)LX/0mqF;
    .locals 3

    new-instance v2, LX/00Pg;

    invoke-direct {v2, p1}, LX/00Pg;-><init>(I)V

    sget-object v0, LX/0kCu;->A00:LX/0yc1;

    new-instance v1, LX/0mqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mqF;->A00:LX/00Pc;

    iput-object p0, v1, LX/0mqF;->A01:LX/0ybx;

    iput-object v0, v1, LX/0mqF;->A02:LX/0yc1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
