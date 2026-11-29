.class public final LX/0My3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0My3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0My3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0My3;->A00:LX/0My3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xwn;II)LX/06if;
    .locals 3

    const v0, -0x20d6e03a

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5aa1e248

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8bab99a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final A01(LX/0Xwn;I)Ljava/lang/String;
    .locals 2

    const v0, -0x33eeae08    # -3.8094816E7f

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e9857a5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1, p2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26f6017f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method
