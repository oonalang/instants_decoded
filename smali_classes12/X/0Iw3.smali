.class public final LX/0Iw3;
.super LX/0IwK;
.source ""


# static fields
.field public static final A02:LX/04cN;

.field public static final A03:LX/0WBO;


# instance fields
.field public final A00:LX/04cN;

.field public final A01:LX/0Yop;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Iw3;->A02:LX/04cN;

    sget-object v0, LX/0WWN;->A00:LX/0WWN;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0Iw3;->A03:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/04cN;LX/0Yop;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0Iw3;->A01:LX/0Yop;

    iput-object p1, p0, LX/0Iw3;->A00:LX/04cN;

    return-void
.end method
