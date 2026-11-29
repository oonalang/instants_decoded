.class public final LX/0DYY;
.super LX/0DYc;
.source ""


# static fields
.field public static final A01:LX/0DYY;


# instance fields
.field public A00:LX/0DYW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DYY;

    invoke-direct {v0}, LX/0DYY;-><init>()V

    sput-object v0, LX/0DYY;->A01:LX/0DYY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v1, LX/0Q6x;->A01:I

    sget v2, LX/0Q6x;->A02:I

    sget-wide v4, LX/0Q6x;->A03:J

    sget-object v3, LX/0Q6x;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/0DYc;-><init>()V

    new-instance v0, LX/0DYW;

    invoke-direct/range {v0 .. v5}, LX/0DYW;-><init>(IILjava/lang/String;J)V

    iput-object v0, p0, LX/0DYY;->A00:LX/0DYW;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;I)LX/0DXY;
    .locals 1

    invoke-static {p2}, LX/01or;->A01(I)V

    sget v0, LX/0Q6x;->A01:I

    if-lt p2, v0, :cond_0

    invoke-static {p1, p0}, LX/01or;->A00(Ljava/lang/String;LX/0DXY;)LX/0DXY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
