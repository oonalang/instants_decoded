.class public final LX/0KQJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;

.field public static final A02:LX/0Q31;

.field public static final A03:LX/0Q31;

.field public static final A04:LX/0Q31;

.field public static final A05:LX/0KQJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KQJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KQJ;->A05:LX/0KQJ;

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KQJ;->A04:LX/0Q31;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KQJ;->A02:LX/0Q31;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
