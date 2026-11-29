.class public final LX/0nWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14ze;


# instance fields
.field public final A00:LX/07yb;

.field public final A01:LX/07yb;

.field public final A02:LX/07yb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0nWA;->A03:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x32

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0nWA;->A02:LX/07yb;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0nWA;->A01:LX/07yb;

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0nWA;->A00:LX/07yb;

    return-void
.end method
