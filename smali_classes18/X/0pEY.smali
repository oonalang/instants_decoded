.class public final LX/0pEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xyN;


# static fields
.field public static final A00:LX/0pEY;

.field public static final A01:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pEY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pEY;->A00:LX/0pEY;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0pEY;->A01:LX/07qh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBw()LX/07qh;
    .locals 1

    sget-object v0, LX/0pEY;->A01:LX/07qh;

    return-object v0
.end method
