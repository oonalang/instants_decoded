.class public final LX/0Iw7;
.super LX/0IwK;
.source ""


# static fields
.field public static final A05:LX/0WBO;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WTM;->A00:LX/0WTM;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0Iw7;->A05:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;FIII)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput p3, p0, LX/0Iw7;->A01:I

    iput p2, p0, LX/0Iw7;->A00:F

    iput p4, p0, LX/0Iw7;->A03:I

    iput p5, p0, LX/0Iw7;->A02:I

    iput-object p1, p0, LX/0Iw7;->A04:LX/0MiO;

    return-void
.end method
