.class public final LX/07j2;
.super LX/0Cxz;
.source ""


# static fields
.field public static final A00:LX/08OJ;

.field public static final A01:LX/08Qp;

.field public static final A02:LX/07j2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07j2;

    invoke-direct {v0}, LX/0Cxz;-><init>()V

    sput-object v0, LX/07j2;->A02:LX/07j2;

    sget-object v0, LX/08OJ;->A03:LX/08OJ;

    sput-object v0, LX/07j2;->A00:LX/08OJ;

    sget-object v0, LX/08Qp;->A02:LX/08Qp;

    sput-object v0, LX/07j2;->A01:LX/08Qp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cxz;-><init>()V

    return-void
.end method
